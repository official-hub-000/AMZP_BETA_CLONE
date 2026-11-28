.class public final Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.SkipHypicUtil$addHypicImage$1"
    f = "SkipHypicUtil.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x122,
        0x127,
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "mediaData",
        "mediaData",
        "mediaData",
        "info"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/container/session/core/ISession;

.field public v:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic z:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Landroidx/activity/ComponentActivity;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->z:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->A:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;

    iget-object v1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->z:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->A:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Landroidx/activity/ComponentActivity;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 51

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->w:I

    const-string v5, ""

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_6

    if-ne v1, v0, :cond_9

    iget-object v4, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->v:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    iget-object v8, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->s:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v23

    const/16 v3, 0x3e8

    int-to-long v5, v3

    mul-long v23, v23, v5

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v26

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v28

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v31

    new-instance v9, Lcom/vega/ve/bean/MetaData;

    const/4 v12, 0x0

    const/16 v50, 0x0

    const-wide/16 v21, 0x0

    const/16 v35, 0x0

    const v48, -0xddc44

    const/16 v49, 0xf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v25, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move/from16 v37, v35

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v35

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    invoke-direct/range {v9 .. v49}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    mul-long/2addr v2, v5

    iget v5, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const/16 v49, 0x1

    move-object/from16 v41, v4

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v9

    move-wide/from16 v45, v2

    move/from16 v47, v5

    move/from16 v48, v0

    invoke-interface/range {v41 .. v50}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-object v8, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    iget-object v1, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->x:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x0

    iget-object v11, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->x:Ljava/lang/String;

    move-object v0, v9

    const/16 v17, 0x20

    move-object v12, v11

    move/from16 v16, v10

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->z:Landroidx/activity/ComponentActivity;

    iput-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->w:I

    invoke-virtual {v8, v1, v0, v7}, Lcom/vega/edit/base/utils/SkipHypicUtil;->a(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImageAsBackground: path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->w:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget-object v8, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->A:Lcom/vega/container/session/core/ISession;

    iget-object v9, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v5, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1$2$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1$2$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->s:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object v1, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object v4, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->v:Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    const/4 v3, 0x3

    iput v3, v7, Lcom/vega/edit/base/utils/SkipHypicUtil$addHypicImage$1;->w:I

    invoke-static {v9, v5, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
