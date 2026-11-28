.class public final Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2"
    f = "ConcurrentMaterialTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x61,
        0x64
    }
    m = "invokeSuspend"
    n = {
        "uploadJob",
        "sliceCompressResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->q:I

    const-string v6, "capflow.MaterialTask"

    const/4 v0, 0x3

    const/4 v11, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    if-ne v1, v11, :cond_b

    iget-object v10, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v10

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    invoke-direct {v1, v15, v0}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "upload"

    iput-object v0, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material start optimize and upload. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->C:J

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget v1, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->V:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget v2, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->V:I

    :goto_1
    sget-object v3, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    move-result-object v8

    new-instance v12, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;

    invoke-direct {v12}, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;-><init>()V

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v12, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;->a:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    new-instance v9, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->W:D

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;-><init>(Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommonParams;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Landroid/util/Size;D)V

    iput-object v9, v10, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->Z:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

    new-instance v3, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-object v1, v2, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->X:Lcom/vega/upload/UploadFunc;

    new-instance v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;

    invoke-direct {v0, v2}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadTask$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;)V

    invoke-direct {v3, v8, v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$sliceCompressJob$1;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-direct {v1, v0, v15}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$sliceCompressJob$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v15

    move/from16 v17, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadJob$1;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-direct {v1, v0, v3, v15}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2$uploadJob$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lcom/vega/edward/templatecore/material/concurrent/SliceUploadTask;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v15

    move/from16 v17, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    iput-object v9, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->q:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget v2, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->V:I

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v2, v0

    goto/16 :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget v1, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->V:I

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    goto/16 :goto_0

    :cond_6
    iget-object v9, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v2

    check-cast v10, Lkotlin/Pair;

    iget-object v12, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-wide v0, v8, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    sub-long/2addr v2, v0

    iput-wide v2, v12, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v8, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material optimize success! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$markCompressSuccessFile$1;

    invoke-direct {v0, v8, v15}, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$markCompressSuccessFile$1;-><init>(Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v15

    move/from16 v17, v11

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v10, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->r:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->q:I

    invoke-interface {v9, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    return-object v2

    :cond_a
    iget-object v4, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask$startConcurrentOptimizeAndUpload$2;->s:Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->C:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->H:J

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    const/4 v0, 0x3

    invoke-direct {v1, v15, v0}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
