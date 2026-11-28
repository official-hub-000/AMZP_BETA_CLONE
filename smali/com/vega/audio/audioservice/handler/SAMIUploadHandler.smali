.class public final Lcom/vega/audio/audioservice/handler/SAMIUploadHandler;
.super Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/handler/SAMIUploadHandler$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler$Companion;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    if-eqz v1, :cond_0

    const-string v0, "upload_audio_tool"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->b(Ljava/lang/String;)Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-super {v10, v11, v7}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "segment"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "start_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "end_time"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "speaker_id"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_11

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "draft_id"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "vocal_separation"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_e

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "is_audition"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v2, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioUploadFilePath"

    invoke-virtual {v2, v0, v11}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-class v0, Lcom/lemon/lv/config/VCVoiceChangeCacheConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;->isOptimized()Z

    move-result v0

    const-string v4, "SAMIUploadHandler"

    if-eqz v0, :cond_9

    const-string v0, "vc cache isOptimized"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    move-wide/from16 v21, v15

    move-wide/from16 v23, v17

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->f(JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "hit cache, cacheVid="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioUploadVid"

    invoke-virtual {v2, v1, v0, v11}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v10}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DURATION_UPLOAD"

    invoke-virtual {v2, v1, v0, v11}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    const-string v0, "fetch"

    invoke-virtual {v10, v11, v0, v7}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    move-object/from16 v20, v1

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v12, v13, v6}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v8, v0, v15

    if-nez v8, :cond_a

    iget-wide v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v8, v0, v17

    if-nez v8, :cond_a

    iget-object v0, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->f:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v0, "audio path: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->e()Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

    if-eqz v0, :cond_15

    new-instance v9, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler$processWork$1$1;

    move-object v1, v9

    move/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    invoke-direct/range {v9 .. v22}, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler$processWork$1$1;-><init>(Lcom/vega/audio/audioservice/handler/SAMIUploadHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;

    invoke-direct {v6, v0, v2, v1, v4}, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$upload$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_15
    return-void

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.middlebridge.swig.Segment"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
