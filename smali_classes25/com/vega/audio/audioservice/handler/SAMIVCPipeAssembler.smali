.class public final Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;
.super Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;

# interfaces
.implements Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;


# instance fields
.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static p(JLcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/String;
    .locals 18

    const-string v15, "DURATION_EXPORT"

    move-object/from16 v1, p2

    move-object v0, v15

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    const-string v17, "DURATION_UPLOAD"

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    const-string v16, "DURATION_FETCH"

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    const-string v13, "DURATION_DOWNLOAD"

    invoke-interface {v1, v13}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    const-string v12, "DURATION_FUSION"

    invoke-interface {v1, v12}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p0

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    move-object v15, v15

    invoke-virtual {v14, v15, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v8, v17

    invoke-virtual {v14, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v6, v16

    invoke-virtual {v14, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v14, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v14, v12, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "DURATION_TASK"

    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/Boolean;Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;Ljava/lang/String;)Ljava/lang/String;
    .locals 28

    const-string v1, ""

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v9, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v9, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p6

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    move-wide/from16 v2, p4

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    if-eqz v9, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v9, 0x0

    move-object/from16 v3, p11

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_3
    move-wide/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-wide/from16 v21, v0

    move-object/from16 v24, v10

    invoke-virtual/range {v16 .. v24}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->e(JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move-object v5, v4

    move-object v1, v1

    move-object v2, v0

    move v3, v9

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v1, v9}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Z)V

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const v2, 0x2dc6c0

    int-to-long v4, v2

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v2

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_1

    :cond_4
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v12, v0, v4}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Z)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->cancelAll()V

    new-instance v5, Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;

    invoke-direct {v5}, Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "SAMI_VC"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "start processVC->id:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startTime:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endTime:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    new-instance v11, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;

    invoke-direct {v11}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;-><init>()V

    const-string v0, "segment"

    invoke-virtual {v11, v8, v0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "start_time"

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "end_time"

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker_id"

    invoke-virtual {v11, v15, v0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    move-object/from16 v0, v27

    invoke-virtual {v11, v0, v1}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vocal_separation"

    invoke-virtual {v11, v10, v0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v11, v14, v0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item_id"

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, "is_audition"

    invoke-virtual {v11, v3, v0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;

    move-object/from16 v26, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/Boolean;Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;JLcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;)V

    iput-object v0, v5, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->c:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    invoke-direct {v2}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;-><init>()V

    const-string v1, "export_audio_tool"

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioExportTools;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;)V

    const-string v1, "upload_audio_tool"

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;)V

    const-string v1, "fetch_audio_tool"

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;)V

    const-string v1, "download_audio_tool"

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioDownloadTools;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;)V

    const-string v1, "fusion_audio_tool"

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;->a(Ljava/lang/String;Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "segment"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "start_time"

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "end_time"

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "speaker_id"

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    move-object/from16 v0, v27

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vocal_separation"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audition"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v10, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;

    invoke-direct {v10}, Lcom/vega/audio/audioservice/handler/SAMIAudioExportHandler;-><init>()V

    invoke-virtual {v10, v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->f(Ljava/util/Map;)V

    const-string v1, "SMAudioExportFilePath"

    const-string v0, "export_audio_path"

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMSpeakerId"

    const-string v0, "speaker_id"

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_CODE"

    const-string v0, "error_code"

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_MSG"

    const-string v0, "error_msg"

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DURATION_EXPORT"

    const-string v0, "DURATION_EXPORT"

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v10, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    new-instance v8, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler;

    invoke-direct {v8}, Lcom/vega/audio/audioservice/handler/SAMIUploadHandler;-><init>()V

    invoke-virtual {v8, v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->f(Ljava/util/Map;)V

    const-string v1, "SMAudioUploadFilePath"

    const-string v0, "export_audio_path"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMSpeakerId"

    const-string v0, "speaker_id"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMAudioUploadVid"

    const-string v0, "upload_audio_vid"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMSpeakerId"

    const-string v0, "speaker_id"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_CODE"

    const-string v0, "error_code"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_MSG"

    const-string v0, "error_msg"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DURATION_UPLOAD"

    const-string v0, "DURATION_UPLOAD"

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    new-instance v7, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;

    invoke-direct {v7}, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;-><init>()V

    invoke-virtual {v7, v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->f(Ljava/util/Map;)V

    const-string v1, "SMAudioFetchVid"

    const-string v0, "upload_audio_vid"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMSpeakerId"

    const-string v0, "speaker_id"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMAudioFetchUrl"

    const-string v0, "fetch_audio_url"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_CODE"

    const-string v0, "error_code"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_MSG"

    const-string v0, "error_msg"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMAudioFetchAuthKey"

    const-string v0, "fetch_audio_auth_key"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DURATION_FETCH"

    const-string v0, "DURATION_FETCH"

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    new-instance v6, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;

    invoke-direct {v6}, Lcom/vega/audio/audioservice/handler/SAMIDownloadAudioHandler;-><init>()V

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->f(Ljava/util/Map;)V

    const-string v1, "SMDownloadAudioAuthKey"

    const-string v0, "fetch_audio_auth_key"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMDownloadAudioUrl"

    const-string v0, "fetch_audio_url"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SMDownloadAudioFilePath"

    const-string v0, "download_audio_file_path"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_CODE"

    const-string v0, "error_code"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_MSG"

    const-string v0, "error_msg"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DURATION_DOWNLOAD"

    const-string v0, "DURATION_DOWNLOAD"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    new-instance v3, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;

    invoke-direct {v3}, Lcom/vega/audio/audioservice/handler/VCAudioFusionHandler;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->f(Ljava/util/Map;)V

    const-string v1, "VCResPath"

    const-string v0, "download_audio_file_path"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->m(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VCFusionAudioPath"

    const-string v0, "audio_fusion_path"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_CODE"

    const-string v0, "error_code"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VC_ERROR_MSG"

    const-string v0, "error_msg"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DURATION_FUSION"

    const-string v0, "DURATION_FUSION"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->n(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->d:Lcom/vega/edit/base/audioservice/tools/SAMIToolsProvider;

    const-string v0, "upload"

    invoke-virtual {v9, v10, v0, v8}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->l(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;)V

    const-string v0, "fetch"

    invoke-virtual {v9, v8, v0, v7}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->l(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;)V

    const-string v0, "download"

    invoke-virtual {v9, v7, v0, v6}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->l(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;)V

    const-string v0, "fusion"

    invoke-virtual {v9, v6, v0, v3}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->l(Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;Ljava/lang/String;Lcom/vega/edit/base/audioservice/node/SAMIPipeNodeHandler;)V

    iget-object v1, v9, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v5, Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;->d:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audioservice/node/ISAMIPipeBaseHandler;

    if-eqz v0, :cond_8

    invoke-interface {v0, v0, v5, v2}, Lcom/vega/edit/base/audioservice/node/ISAMIPipeBaseHandler;->a(Lcom/vega/edit/base/audioservice/node/ISAMIPipeBaseHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;->b:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method

.method public final cancelAll()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/audioservice/node/SAMIPipeBaseHandler;->c(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->o()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
