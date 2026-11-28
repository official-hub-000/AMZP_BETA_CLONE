.class public final Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;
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

    const-string v0, "export_audio_tool"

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

    const-string v11, ""

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, v21

    invoke-super {v13, v12, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V

    iget-object v0, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "segment"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "start_time"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v0, :cond_17

    iget-object v0, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v3, "end_time"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_17

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v7, "speaker_id"

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v7, "draft_id"

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v7, "vocal_separation"

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_11

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "SAMIAudioExportHandler processWork->segment:"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " speakerId:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startTime:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endTime:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", vocalSeparationPath "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "SAMI_VC"

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_10

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v13}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->e()Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    const-class v2, Lcom/lemon/lv/config/VCVoiceChangeCacheConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/VCVoiceChangeCacheConfig;->isOptimized()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "vc cache isOptimized"

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-static {v5, v8}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v5

    move-wide v15, v0

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->c(JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->c:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :goto_1
    move-object v2, v11

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    sget-object v5, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v0, "audio export hit cache, cachePath: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMAudioExportFilePath"

    invoke-virtual {v1, v2, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v13, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v13}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DURATION_EXPORT"

    invoke-virtual {v2, v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    const-string v1, "upload"

    move-object/from16 v0, v21

    invoke-virtual {v13, v12, v1, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    move-object/from16 v24, v5

    goto :goto_1

    :cond_a
    move-object/from16 v24, v5

    sget-object v2, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    :cond_b
    :goto_3
    move-object v2, v11

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/audio/audioservice/handler/VCExportCache;

    iget-wide v15, v2, Lcom/vega/audio/audioservice/handler/VCExportCache;->b:J

    cmp-long v17, v15, v0

    if-nez v17, :cond_d

    iget-wide v15, v2, Lcom/vega/audio/audioservice/handler/VCExportCache;->c:J

    cmp-long v17, v15, v3

    if-nez v17, :cond_d

    iget-object v15, v2, Lcom/vega/audio/audioservice/handler/VCExportCache;->f:Ljava/lang/String;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v2, v2, Lcom/vega/audio/audioservice/handler/VCExportCache;->e:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_4
    check-cast v5, Lcom/vega/audio/audioservice/handler/VCExportCache;

    if-nez v5, :cond_f

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    iget-object v2, v5, Lcom/vega/audio/audioservice/handler/VCExportCache;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    sget-object v15, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v2, v5, Lcom/vega/audio/audioservice/handler/VCExportCache;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v5, Lcom/vega/audio/audioservice/handler/VCExportCache;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    if-eqz v6, :cond_17

    move-object/from16 v2, v24

    invoke-static {v2, v8}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v2, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a:Lcom/vega/audio/audioservice/handler/SAMIVcConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v3

    move-wide v14, v0

    move-wide/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v25

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;

    move-object/from16 v24, v24

    move-object/from16 v26, v21

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v26}, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler$processWork$1$1;-><init>(Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/16 v19, 0x0

    new-instance v9, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;

    move-object v10, v6

    move-object/from16 v11, v24

    move-object v12, v4

    move-object v13, v8

    move-wide v14, v0

    move-wide/from16 v16, v22

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools$exportAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioExportTools;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object/from16 v3, v19

    move-object/from16 v4, v19

    move-object v5, v9

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_17
    return-void

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.middlebridge.swig.Segment"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
