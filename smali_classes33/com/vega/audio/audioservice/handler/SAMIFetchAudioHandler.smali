.class public final Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;
.super Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;


# direct methods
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

    const-string v0, "fetch_audio_tool"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->b(Ljava/lang/String;)Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
    .locals 42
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

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, v20

    invoke-super {v4, v3, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioFetchVid"

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "segment"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "start_time"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "end_time"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "speaker_id"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v7, "draft_id"

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_14

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v7, "vocal_separation"

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v7, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string v10, "platform"

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v7, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v8, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v10, "item_id"

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/Long;

    if-eqz v8, :cond_1d

    iget-object v8, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    iget-object v5, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    const-string v8, "is_audition"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    iget-object v5, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_0
    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_d

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :goto_1
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v8, v5, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVcAuthKeyEnable()Lcom/lemon/lv/config/VCAuthKeyEnable;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VCAuthKeyEnable;->getDownloadInfoEnableCache()Z

    move-result v10

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v8, v5, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVcAuthKeyEnable()Lcom/lemon/lv/config/VCAuthKeyEnable;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/VCAuthKeyEnable;->getEnable()Z

    move-result v19

    if-eqz v10, :cond_18

    const-string v12, "download"

    const-string v11, "DURATION_FETCH"

    const-string v10, "SMAudioFetchUrl"

    if-eqz v19, :cond_f

    sget-object v5, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v31

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v32, v22

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move-wide/from16 v36, v24

    move/from16 v38, v13

    move-object/from16 v39, v1

    invoke-virtual/range {v31 .. v39}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->b(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v14, v0, v13}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    move/from16 v28, v13

    iget-wide v5, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v16, v5, v22

    if-nez v16, :cond_b

    iget-wide v5, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v16, v5, v24

    if-nez v16, :cond_b

    iget-object v5, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->k:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v10, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v11, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioFetchAuthKey"

    invoke-virtual {v1, v5, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v3, v12, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    move/from16 v28, v13

    move-object v5, v2

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_f
    const/16 v19, 0x0

    move/from16 v28, v13

    sget-object v5, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v31

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v32, v22

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move-wide/from16 v36, v24

    move/from16 v38, v28

    move-object/from16 v39, v1

    invoke-virtual/range {v31 .. v39}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->b(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_19

    iget-object v0, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v0, v5, v10, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v11, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v3, v12, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v28, v13

    :cond_19
    invoke-virtual {v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->e()Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    if-eqz v6, :cond_1d

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v8}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v8

    invoke-interface {v8}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getXTTToken()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v19, :cond_1b

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1b
    const-class v8, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v8}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v8

    if-nez v8, :cond_1c

    const-class v8, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;

    invoke-virtual {v8}, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;->c()Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1c
    if-nez v28, :cond_1e

    const-string v31, "formal_listen"

    :goto_4
    new-instance v16, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$1;

    move-object/from16 v32, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v28}, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$1;-><init>(Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->b:Z

    new-instance v33, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v33 .. v33}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/16 v35, 0x0

    new-instance v24, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v34, v3

    invoke-direct/range {v24 .. v35}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$startVCCommonTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object/from16 v2, v35

    move-object/from16 v3, v35

    move-object/from16 v6, v35

    move-object/from16 v4, v24

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    :goto_5
    return-void

    :cond_1e
    const-string v31, "preview_listen"

    goto :goto_4

    :cond_1f
    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;

    move-object/from16 v16, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v34, v0

    move-wide/from16 v35, v22

    move-wide/from16 v37, v24

    move/from16 v41, v28

    invoke-direct/range {v29 .. v41}, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;-><init>(Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->b:Z

    iput-object v15, v6, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    new-instance v2, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;

    invoke-direct {v2, v6, v8}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v5, :cond_21

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_20
    const/4 v5, 0x0

    :cond_21
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v4, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->c:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;

    invoke-virtual {v4, v2}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c(Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;)V

    iget-object v3, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/31d;

    invoke-direct {v2, v4}, LX/31d;-><init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCTask;

    sget-object v12, Lcom/vega/audio/audioservice/handler/VCTaskType;->b:Lcom/vega/audio/audioservice/handler/VCTaskType;

    const/4 v13, 0x0

    const/16 v18, 0x6

    move-object v11, v0

    move-object v14, v13

    move-object v15, v15

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/audioservice/handler/VCTask;-><init>(Lcom/vega/audio/audioservice/handler/VCTaskType;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v5, :cond_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_22
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_5

    :cond_23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v5, :cond_24

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_24
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.middlebridge.swig.Segment"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/lang/String;ILcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DURATION_FETCH"

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-nez p2, :cond_3

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioFetchUrl"

    invoke-virtual {v1, v6, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioFetchAuthKey"

    move-object/from16 v8, p4

    invoke-virtual {v1, v8, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v12, p5

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move/from16 v9, p14

    move-wide/from16 v14, p7

    move-wide/from16 v16, p9

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-virtual/range {v11 .. v21}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->g(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v11, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v12, v13, v9}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v7, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v10, v0, v14

    if-nez v10, :cond_0

    iget-wide v0, v7, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v10, v0, v16

    if-nez v10, :cond_0

    iget-object v0, v7, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v7, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-static/range {v11 .. v19}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->h(Lcom/vega/audio/audioservice/handler/VCPipelineCache;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Z)V

    iget-object v1, v11, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v12, v13, v9}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v6, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v2, v0, v14

    if-nez v2, :cond_2

    iget-wide v0, v6, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v2, v0, v16

    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v6, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->k:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "VC_ERROR_CODE"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v1, v4, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "VC_ERROR_MSG"

    move-object/from16 v2, p13

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    invoke-interface {v3}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;->getCompletion()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "download"

    move-object/from16 v1, p12

    invoke-virtual {v4, v3, v0, v1}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method
