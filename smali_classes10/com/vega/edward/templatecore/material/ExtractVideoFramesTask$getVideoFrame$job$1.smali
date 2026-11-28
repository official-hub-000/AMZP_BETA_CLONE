.class public final Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.ExtractVideoFramesTask$getVideoFrame$job$1"
    f = "ExtractVideoFramesTask.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic u:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ">;>;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->w:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->r:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v7, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v7, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    long-to-int v12, v0

    iget-wide v2, v8, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->L:D

    iget v11, v8, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->P:I

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v2

    div-int/lit16 v0, v12, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    const/4 v10, 0x0

    if-ge v2, v11, :cond_2

    add-int/lit8 v11, v2, 0x1

    new-array v9, v11, [I

    :goto_0
    if-ge v10, v11, :cond_3

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v2, v13

    int-to-double v0, v10

    mul-double/2addr v2, v0

    double-to-int v0, v2

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    new-array v9, v11, [I

    int-to-float v1, v12

    int-to-float v0, v11

    div-float/2addr v1, v0

    :goto_1
    if-ge v10, v11, :cond_3

    int-to-float v0, v10

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_7

    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_2
    if-gtz v2, :cond_4

    if-gtz v1, :cond_6

    new-instance v0, Landroid/util/Size;

    iget v1, v8, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->K:I

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_3
    new-instance v2, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrameFlow$getTempFileName$1;

    invoke-direct {v2, v8}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrameFlow$getTempFileName$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;)V

    sget-object v1, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v8, v7, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    move-object v9, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/ve/utils/VEVideoFramesUtils;->g(Ljava/lang/String;[IIILkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v14, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1;

    iget-object v9, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v7, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->v:Ljava/util/List;

    iget-object v2, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->y:Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v22}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput v4, v6, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrame$job$1;->q:I

    invoke-interface {v10, v14, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    if-le v2, v1, :cond_6

    iget v0, v8, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->K:I

    if-le v1, v0, :cond_5

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    :cond_5
    :goto_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_6
    iget v0, v8, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->K:I

    if-le v2, v0, :cond_5

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    goto :goto_4

    :cond_7
    iget v2, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
