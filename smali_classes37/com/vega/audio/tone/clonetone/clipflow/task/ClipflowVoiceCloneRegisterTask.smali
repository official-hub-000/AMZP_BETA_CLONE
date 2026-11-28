.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ClipflowVoiceCloneRegisterTask"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->a:Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v2, "voice_clone_register_check_audio_size_and_duration"

    invoke-direct {v9, v2, v13}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    sget-object v2, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    const/4 v5, 0x1

    invoke-direct {v6, v5, v2, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(ZD)V

    const-string v2, "voice_clone_register_check_audio_snr"

    invoke-direct {v4, v2, v6}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v2, "editor-audio-voice_clone"

    invoke-virtual {v5, v3, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v16, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v2, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v15, "audio"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x75c

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v2, "voice_clone_register_upload_audio"

    invoke-direct {v3, v2, v13}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;

    invoke-direct {v5}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;-><init>()V

    const-string v2, "voice_clone_register_language_detect"

    invoke-direct {v8, v2, v5}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;)V

    new-instance v7, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode;

    const-string v2, "voice_clone_register_model_detect"

    invoke-direct {v7, v2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneModelDetectNode;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    iget-wide v5, v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0xb

    invoke-static {v5, v6, v10, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v1, "clone_tone"

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v1, "voice_clone_register_request"

    invoke-direct {v11, v1, v10}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v10, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;

    const-string v1, "voice_clone_register_parse_result"

    invoke-direct {v10, v1}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v5, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    iput-wide v1, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    iput-wide v1, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v5, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v5, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, p0

    if-nez v1, :cond_1

    invoke-virtual {v2, v9, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_1
    invoke-virtual {v2, v8, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v8, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v8, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v7, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$2;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$3;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;

    invoke-direct {v1, v12, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$4;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$5;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$5;

    invoke-virtual {v7, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$6;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$6;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$7;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$nodes$7;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneRegisterTask$Param;)V

    iput-object v1, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
