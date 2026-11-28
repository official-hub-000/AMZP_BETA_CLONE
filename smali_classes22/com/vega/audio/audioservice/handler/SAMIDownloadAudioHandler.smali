.class public final Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;
.super Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_audio_audioservice_handler_SAMIDownloadAudioHandler_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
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

    const-string v0, "download_audio_tool"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->b(Ljava/lang/String;)Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
    .locals 22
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

    const-string v3, ""

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v12, v9}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "segment"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "start_time"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "end_time"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "speaker_id"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_18

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "draft_id"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v5, "vocal_separation"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_16

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "is_audition"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    :goto_1
    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v13, v14, v7}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v6, v16, v0

    if-nez v6, :cond_8

    iget-wide v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v6, v18, v0

    if-nez v6, :cond_8

    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v2, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMDownloadAudioFilePath"

    invoke-virtual {v2, v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    invoke-virtual {v11}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "DURATION_DOWNLOAD"

    invoke-virtual {v2, v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    const-string v0, "fusion"

    invoke-virtual {v11, v12, v0, v9}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->h(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMDownloadAudioAuthKey"

    invoke-virtual {v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v0, "SMDownloadAudioUrl"

    invoke-virtual {v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    :goto_3
    iget-object v2, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "VC_ERROR_CODE"

    invoke-virtual {v2, v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    iget-object v2, v11, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->b:Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;

    const-string v1, "download param error"

    const-string v0, "VC_ERROR_MSG"

    invoke-virtual {v2, v1, v0, v12}, Lcom/vega/edit/base/audioservice/node/datastream/SAMIPipeDataStream;->c(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V

    invoke-interface {v12}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;->getCompletion()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v11}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->e()Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    if-eqz v0, :cond_13

    sget-object v6, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a:Lcom/vega/audio/audioservice/handler/SAMIVcConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/vega/audio/audioservice/handler/SAMIVcConfig;->b(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v8}, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;->INVOKESTATIC_com_vega_audio_audioservice_handler_SAMIDownloadAudioHandler_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_11
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    :cond_12
    new-instance v10, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;

    move/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v21}, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler$processWork$1$1;-><init>(Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/lemon/lv/config/AudioModuleDownloadFunOptConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AudioModuleDownloadFunOpt;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AudioModuleDownloadFunOpt;->is_optimized()Z

    move-result v3

    if-eqz v3, :cond_14

    iput-object v10, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/16 v18, 0x0

    new-instance v11, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV2$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    :goto_4
    return-void

    :cond_14
    iput-object v10, v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/16 v18, 0x0

    new-instance v11, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools$downloadFileV1$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return-void

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.middlebridge.swig.Segment"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
