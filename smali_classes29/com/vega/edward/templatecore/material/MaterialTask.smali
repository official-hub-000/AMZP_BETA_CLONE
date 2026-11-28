.class public Lcom/vega/edward/templatecore/material/MaterialTask;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/MaterialTask$Companion;
    }
.end annotation


# instance fields
.field public final K:I

.field public final L:D

.field public final M:Ljava/lang/String;

.field public final N:Lcom/vega/upload/UploadFunc;

.field public final O:Lcom/vega/upload/UploadBizScene;

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public T:Ljava/lang/String;

.field public volatile U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/MaterialTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/MaterialTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "ZID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6, p2, p11}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZ)V

    iput p3, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->K:I

    iput-wide p4, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->L:D

    iput-object p7, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->M:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iput-object p9, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iput-object p10, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->P:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->Q:Z

    iput-boolean p12, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->R:Z

    iput-boolean p13, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->S:Z

    return-void
.end method

.method public static j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    instance-of v1, v5, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;

    if-eqz v1, :cond_7

    move-object v3, v5

    check-cast v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;

    iget v4, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->t:I

    :goto_0
    iget-object v7, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->t:I

    const-string v1, ""

    const-string v2, "capflow.MaterialTask"

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v13, :cond_c

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/bean/OptimizeMediaResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    sub-long/2addr v5, v3

    iput-wide v5, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    iget v4, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    if-eqz v4, :cond_a

    if-eq v4, v13, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->y:J

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Material optimize cache file exits. "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Material start optimize. "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-ne v5, v4, :cond_6

    iget v10, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->K:I

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ne v5, v4, :cond_5

    iget v11, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->K:I

    :goto_2
    new-instance v7, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;

    iget-object v8, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v9

    const v4, 0x186a0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v14, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->L:D

    iget-object v5, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->M:Ljava/lang/String;

    const/16 v17, 0x0

    iget-boolean v4, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->R:Z

    const/16 p0, 0x0

    const/16 p1, 0xc00

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v20}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZDLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v5, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    new-instance v4, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$result$1;

    invoke-direct {v4, v0}, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$result$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;)V

    iput-object v0, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput v13, v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v3}, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a(Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeMediaParam;Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils$OptimizeProgressListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    iget v11, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->K:I

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v11, v4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    div-int/2addr v11, v4

    goto :goto_2

    :cond_6
    iget v10, v0, Lcom/vega/edward/templatecore/material/MaterialTask;->K:I

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int/2addr v10, v4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/2addr v10, v4

    goto :goto_1

    :cond_7
    new-instance v3, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;

    invoke-direct {v3, v0, v5}, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Material optimize cancel. "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onCancel"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Material optimize error! errorInfo:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", veCode:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", veCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v3, v4

    iput v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Material optimize success! "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$2;

    invoke-direct {v5, v0, v4}, Lcom/vega/edward/templatecore/material/MaterialTask$optimizeMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/MaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/material/base/MaterialResultData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p0

    instance-of v0, v3, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;

    if-eqz v0, :cond_11

    move-object v5, v3

    check-cast v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->u:I

    const-string v3, ""

    const/4 v14, 0x0

    const-string v2, "capflow.MaterialTask"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_b

    if-ne v0, v9, :cond_12

    iget-object v8, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/upload/UploadResponse;

    iget-object v0, v7, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v14, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :cond_1
    iput-object v14, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->i()V

    iget-object v0, v7, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    iget v0, v7, Lcom/vega/upload/UploadResponse;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    iget v0, v7, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->w:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->x:Ljava/lang/String;

    :goto_1
    new-instance v3, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$2;

    invoke-direct {v3, v6}, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$2;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    sub-long/2addr v9, v0

    iput-wide v9, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material upload  status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canceled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->U:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->B:J

    new-instance v8, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    const/4 v0, 0x3

    invoke-direct {v8, v14, v0}, Lcom/vega/edward/templatecore/material/base/MaterialResultData;-><init>(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material start upload. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v17, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$onError$1;->e:Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$onError$1;

    new-instance v7, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$onProgress$1;

    invoke-direct {v7, v6}, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$onProgress$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h:Z

    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->S:Z

    if-eqz v0, :cond_a

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "shoot_time"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-eqz v0, :cond_9

    iget-object v12, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    :goto_3
    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->Q:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_e

    iget-object v13, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v15, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->P:Ljava/util/Map;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_8
    iput-object v6, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput-object v8, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v10, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->u:I

    const/16 v20, 0xc

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v20}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_9
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_a
    move-object v11, v14

    goto :goto_2

    :cond_b
    iget-object v8, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v7, :cond_d

    iget-object v14, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :cond_d
    iput-object v14, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->h()V

    iget-object v0, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    iget-wide v0, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    iget-wide v0, v7, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->w:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v10, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->N:Lcom/vega/upload/UploadFunc;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->O:Lcom/vega/upload/UploadBizScene;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_4
    iget-object v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->P:Ljava/util/Map;

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_f
    iput-object v6, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->q:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput-object v8, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    iput v9, v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;->u:I

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    invoke-static/range {v18 .. v25}, Lcom/vega/upload/UploadUtilsKt;->x(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_10
    move-object/from16 v20, v14

    goto :goto_4

    :cond_11
    new-instance v5, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/edward/templatecore/material/MaterialTask$uploadMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->U:Z

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialTask;->T:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;->a:Lcom/vega/edward/templatecore/material/optimize/OptimizeMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Source["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], Optimize["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], optimizeTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->D:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->G:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
