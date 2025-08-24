//===- StandalonePsss.td - Standalone dialect passes -------*- tablegen -*-===//
//
// This file is licensed under the Apache License v2.0 with LLVM Exceptions.
// See https://llvm.org/LICENSE.txt for license information.
// SPDX-License-Identifier: Apache-2.0 WITH LLVM-exception
//
//===----------------------------------------------------------------------===//

#ifndef STANDALONE_PASS
#define STANDALONE_PASS

include "mlir/Pass/PassBase.td"

def GemmShardPass: Pass<"gemm-sharding", "::mlir::ModuleOp"> {
  let summary = "shards linalg.matmul and linalg.matvec operations";
  let description = [{
    ```
    // TODO: implement
    ```
  }];
}

#endif // STANDALONE_PASS
