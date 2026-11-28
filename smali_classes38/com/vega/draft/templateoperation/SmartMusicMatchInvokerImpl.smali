.class public final Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;
.super Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;


# instance fields
.field public final a:Lcom/vega/util/TaskDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/SmartMusicMatchInvokerWrapper;-><init>()V

    new-instance v0, Lcom/vega/util/TaskDispatcher;

    invoke-direct {v0}, Lcom/vega/util/TaskDispatcher;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    return-void
.end method


# virtual methods
.method public final onInvoke(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 20

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v10, ""

    if-eqz p1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialAudio;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v7

    :cond_7
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "SmartMusicMatch"

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ready to upload unauth audios, target size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudio;

    iget-object v4, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    new-instance v3, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;

    invoke-direct {v1, v8, v0, v6}, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/MaterialAudio;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/UnAuthenticatedAudioUploadTask;-><init>(Ljava/lang/String;Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;Lcom/vega/util/TaskDispatcher;)V

    invoke-virtual {v4, v3}, Lcom/vega/util/TaskDispatcher;->b(Lcom/vega/util/Task;)V

    goto :goto_4

    :cond_9
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0}, Lcom/vega/util/TaskDispatcher;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v6, ", err msg: "

    const-string v5, "error happened, err:"

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0}, Lcom/vega/util/TaskDispatcher;->a()V

    return-object v7

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v7

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AudioInfo;

    new-instance v12, Lcom/vega/draft/templateoperation/data/UnauthenticatedAudioInfo;

    iget-object v4, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->b:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->c:J

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->usToS(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v12, v4, v0, v1}, Lcom/vega/draft/templateoperation/data/UnauthenticatedAudioInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Lcom/vega/draft/templateoperation/data/SmartMusicMatchRequestData;

    invoke-direct {v3, v13}, Lcom/vega/draft/templateoperation/data/SmartMusicMatchRequestData;-><init>(Ljava/util/List;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ready to request recommend music urls, req data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :try_start_1
    sget-object v0, Lcom/vega/draft/templateoperation/smartmusicmatch/api/SmartMusicMatchApiServiceFactory;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/api/SmartMusicMatchApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/smartmusicmatch/api/SmartMusicMatchApiServiceFactory;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/draft/templateoperation/smartmusicmatch/api/SmartMusicMatchApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/api/SmartMusicMatchApiService;->getRecommendAudio(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request recommend musics failed, err code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v2, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    const-string v1, "failed"

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/SmartMusicMatchRequestData;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request recommend musics succeed, data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v2, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    const-string v1, "success"

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/SmartMusicMatchRequestData;->getMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/SmartMusicMatchResponseData;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/SmartMusicMatchResponseData;->getRecommendList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v4, v12, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/RecommendAudioData;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/RecommendAudioData;->getSimilarAudioList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/templateoperation/data/RecommendAudioInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/RecommendAudioInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->sToUs(J)J

    move-result-wide v15

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-wide v0, v0, Lcom/vega/draft/templateoperation/data/AudioInfo;->c:J

    cmp-long v14, v15, v0

    if-ltz v14, :cond_11

    :goto_8
    check-cast v3, Lcom/vega/draft/templateoperation/data/RecommendAudioInfo;

    if-nez v3, :cond_13

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/templateoperation/data/AudioInfo;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/RecommendAudioInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->sToUs(J)J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/AudioInfo;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/RecommendAudioInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/draft/templateoperation/data/AudioInfo;->d:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    :cond_14
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_c
    if-gtz v2, :cond_19

    :goto_d
    const v0, 0x7f122c65

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v7

    :cond_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ready to download recommend audios, target size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/data/AudioInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    iget-object v3, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    new-instance v2, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;

    iget-object v1, v4, Lcom/vega/draft/templateoperation/data/AudioInfo;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;

    invoke-direct {v0, v7, v4, v12}, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;-><init>(Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/draft/templateoperation/data/AudioInfo;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/draft/templateoperation/smartmusicmatch/RecommendedAudioDownloadTask;-><init>(Ljava/lang/String;Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$downloadRecommendAudios$1$1;Lcom/vega/util/TaskDispatcher;)V

    invoke-virtual {v3, v2}, Lcom/vega/util/TaskDispatcher;->b(Lcom/vega/util/Task;)V

    goto :goto_e

    :cond_1b
    :try_start_3
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0}, Lcom/vega/util/TaskDispatcher;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl;->a:Lcom/vega/util/TaskDispatcher;

    invoke-virtual {v0}, Lcom/vega/util/TaskDispatcher;->a()V

    return-object v7

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v18

    sget-object v0, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "size"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "time_consuming_smart_music_match"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smart music match process finished, res: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-object v7

    :cond_1e
    return-object v7
.end method
