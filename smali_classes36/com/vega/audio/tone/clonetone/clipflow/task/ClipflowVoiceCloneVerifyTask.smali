.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Companion;,
        Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ClipflowVoiceCloneVerifyTask"

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(ZD)V

    const-string v1, "voice_clone_verify_snr_check"

    invoke-direct {v9, v1, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x19

    move-object v10, v2

    move v11, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v1, "voice_clone_verify_human_check"

    invoke-direct {v8, v1, v2}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "editor-audio-voice_clone"

    invoke-virtual {v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v13, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/upload/UploadFunc;->d0:Lcom/vega/upload/UploadFunc;

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v12, "audio"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x75c

    invoke-direct/range {v10 .. v19}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v1, "voice_clone_verify_upload_audio"

    invoke-direct {v3, v1, v10}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v7, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;

    new-instance v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v6, v1, v2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;-><init>(D)V

    const-string v1, "voice_clone_verify_check_audio_text"

    invoke-direct {v7, v1, v6}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;)V

    new-instance v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;

    new-instance v10, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;

    sget-object v1, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v10, v1, v2, v4}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;-><init>(DZ)V

    const-string v1, "voice_clone_verify_check_audio_audio"

    invoke-direct {v6, v1, v10}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;)V

    new-instance v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    iget-wide v1, v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v4, 0xb

    invoke-static {v1, v2, v10, v4}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v1, "clone_tone"

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v1, "voice_clone_verify_request"

    invoke-direct {v11, v1, v10}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v10, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;

    const-string v1, "voice_clone_verify_parse_result"

    invoke-direct {v10, v1}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    iput-wide v1, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    iput-wide v1, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v1, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    iput-wide v1, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v2, p0

    invoke-virtual {v2, v9, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v8, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v3, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$1;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$2;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$3;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$4;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$4;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$5;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$5;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$6;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$7;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$nodes$7;-><init>(Lcom/vega/audio/tone/clonetone/clipflow/task/ClipflowVoiceCloneVerifyTask$Param;)V

    iput-object v1, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
