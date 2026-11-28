.class public final Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;,
        Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v14, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$optimizeId$1;

    move-object/from16 v2, p1

    invoke-direct {v14, v2, v1}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$optimizeId$1;-><init>(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v8, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->b:Ljava/lang/String;

    iget v10, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->c:I

    iget v11, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->d:I

    iget-object v12, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->e:Ljava/lang/Integer;

    iget-boolean v13, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->f:Z

    iget-wide v15, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->g:D

    iget-object v6, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->h:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->i:Z

    iget-boolean v4, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->j:Z

    iget-object v3, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->k:Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;->l:Ljava/lang/Long;

    const/16 v22, 0x0

    const/16 p0, 0x0

    const p1, 0x1e000

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v7 .. v26}, Lcom/vega/ve/utils/VideoEditorUtils;->j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$optimizeMediaSize$2$1;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
