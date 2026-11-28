.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    move-object v2, p0

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$clearVideoReversePath$2;

    const/4 p0, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$clearVideoReversePath$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p5

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$setVideoReversePath$2;

    const/4 p0, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p1, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$setVideoReversePath$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v10, p6

    move/from16 v12, p5

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_8

    if-ne v1, v11, :cond_c

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v14, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-ne v0, v9, :cond_3

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/16 v7, 0x3e8

    if-nez v1, :cond_6

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    int-to-long v2, v7

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    :goto_1
    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_2
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_start_time_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    int-to-long v2, v7

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    move-object/from16 v2, p3

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    iget-boolean v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$2;

    invoke-direct {v0, v2, v15, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$2;-><init>(Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v15, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->s:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->t:Lcom/vega/middlebridge/swig/VideoParam;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->u:Lcom/vega/middlebridge/swig/VideoParam;

    iput-boolean v12, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->v:Z

    iput v9, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_4
    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v2

    int-to-long v0, v7

    mul-long/2addr v2, v0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v2

    sub-long/2addr v0, v2

    int-to-long v2, v7

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v6

    goto :goto_4

    :cond_8
    iget-boolean v12, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->v:Z

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->u:Lcom/vega/middlebridge/swig/VideoParam;

    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->t:Lcom/vega/middlebridge/swig/VideoParam;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v15, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v14, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_local_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->a(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v3

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;

    move-object/from16 v19, v4

    move-object/from16 v17, v3

    move/from16 v18, v12

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$6;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;ZLkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->s:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->t:Lcom/vega/middlebridge/swig/VideoParam;

    iput-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->u:Lcom/vega/middlebridge/swig/VideoParam;

    iput v11, v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;->y:I

    invoke-static {v0, v13, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper$replaceSegmentVideo$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
