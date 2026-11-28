.class public final Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d(Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.executor.MaterialExtractFrameExecutor$getVideoFrame$job$1"
    f = "MaterialExtractFrameExecutor.kt"
    i = {}
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic v:Lcom/vega/upload/UploadTosAuth;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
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

.field public final synthetic z:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/vega/upload/UploadTosAuth;",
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
            "Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->s:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->v:Lcom/vega/upload/UploadTosAuth;

    iput-object p5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->w:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->x:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->z:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->s:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v4, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->v:Lcom/vega/upload/UploadTosAuth;

    iget-object v5, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->x:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->z:Lkotlinx/coroutines/CompletableDeferred;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lcom/vega/gallery/local/MediaData;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->r:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->s:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v6, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    long-to-int v10, v4

    iget v0, v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->h:F

    float-to-int v9, v0

    div-int/lit16 v0, v10, 0x3e8

    div-int/2addr v0, v9

    iget v8, v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->d:I

    const/4 v5, 0x0

    if-ge v0, v8, :cond_2

    add-int/lit8 v4, v0, 0x1

    new-array v13, v4, [I

    :goto_0
    if-ge v5, v4, :cond_3

    mul-int/lit16 v0, v9, 0x3e8

    mul-int/2addr v0, v5

    aput v0, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-array v13, v8, [I

    int-to-float v4, v10

    int-to-float v0, v8

    div-float/2addr v4, v0

    :goto_1
    if-ge v5, v8, :cond_3

    int-to-float v0, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    aput v0, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v4, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v4, v0, :cond_7

    iget v5, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_2
    if-gtz v5, :cond_4

    if-gtz v4, :cond_6

    new-instance v0, Landroid/util/Size;

    iget v4, v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    :goto_3
    new-instance v5, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideFrameFlow$getTempFileName$1;

    invoke-direct {v5, v7}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideFrameFlow$getTempFileName$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;)V

    sget-object v4, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/ve/utils/VEVideoFramesUtils;->g(Ljava/lang/String;[IIILkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v10, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;

    iget-object v12, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->u:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v13, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->v:Lcom/vega/upload/UploadTosAuth;

    iget-object v14, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v15, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->w:Ljava/util/List;

    iget-object v6, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->x:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->s:Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;

    iget-object v4, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->z:Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v19}, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Lcom/vega/gallery/local/MediaData;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    iput v1, v3, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor$getVideoFrame$job$1;->q:I

    invoke-interface {v7, v10, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    if-le v5, v4, :cond_6

    iget v0, v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    if-le v4, v0, :cond_5

    mul-int/2addr v5, v0

    div-int/2addr v5, v4

    move v4, v0

    :cond_5
    :goto_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_6
    iget v0, v7, Lcom/vega/aicreator/material/executor/MaterialExtractFrameExecutor;->e:I

    if-le v5, v0, :cond_5

    mul-int/2addr v4, v0

    div-int/2addr v4, v5

    move v5, v0

    goto :goto_4

    :cond_7
    iget v5, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
