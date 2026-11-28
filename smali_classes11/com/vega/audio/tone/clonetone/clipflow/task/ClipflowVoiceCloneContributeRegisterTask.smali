.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ClipflowVoiceCloneContributeRegisterTask"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 26

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v0, "voice_clone_contribute_check_audio_size_and_duration"

    invoke-direct {v15, v0, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-audio-voice_clone"

    invoke-virtual {v3, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v19, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    new-instance v16, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v18, "audio"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, v16

    const-wide/16 v23, 0x0

    const/16 v25, 0x75c

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v0, "voice_clone_contribute_upload_last_audio_file"

    invoke-direct {v13, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v14, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;

    invoke-direct {v14}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneAudioValidCheckNode;-><init>()V

    new-instance v10, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode;

    invoke-direct {v10}, Lcom/vega/audio/tone/clonetone/clipflow/node/contribute/CloneToneMergeAudioListNode;-><init>()V

    new-instance v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v16, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v18, "audio"

    const/16 v21, 0x0

    move-object/from16 v0, v16

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x75c

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v1, "voice_clone_contribute_upload_merged_audio_file"

    invoke-direct {v12, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;

    invoke-direct {v1}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;-><init>()V

    const-string v0, "voice_clone_contribute_language_detect"

    invoke-direct {v9, v0, v1}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;)V

    new-instance v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode;

    const-string v0, "voice_clone_contribute_model_detect"

    invoke-direct {v8, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v3, 0xb

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "clone_tone"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "voice_clone_contribute_request"

    invoke-direct {v7, v0, v4}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;

    const-string v0, "voice_clone_contribute_parse_result"

    invoke-direct {v6, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v15, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v9, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v10, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v10, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$1;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$2;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$2;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$3;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$3;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$4;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$4;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$5;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$5;

    invoke-virtual {v12, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$6;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$6;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$7;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$7;

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;

    invoke-direct {v0, v11}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$8;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneContributeRegisterTask$nodes$9;

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
