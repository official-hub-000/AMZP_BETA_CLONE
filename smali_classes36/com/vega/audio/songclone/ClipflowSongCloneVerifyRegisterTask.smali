.class public final Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Companion;,
        Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SongCloneVerifyRegister"

    iput-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    invoke-virtual {v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->getSnrDetectThreshold()D

    move-result-wide v0

    const/4 v12, 0x0

    invoke-direct {v2, v12, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(ZD)V

    const-string v0, "check_audio_snr"

    invoke-direct {v4, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V

    new-instance v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;

    new-instance v2, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;

    invoke-virtual {v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->getTextCheckThreshold()D

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;-><init>(D)V

    const-string v0, "check_audio_text"

    invoke-direct {v3, v0, v2}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioTextVerifyNode$Config;)V

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-editpage-change_voice-sing-voice_clone"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v9, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v7, Lcom/vega/upload/UploadFunc;->c0:Lcom/vega/upload/UploadFunc;

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v8, "audio"

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x75c

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v0, "upload_audio_file"

    invoke-direct {v2, v0, v6}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v8, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;

    new-instance v6, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;

    invoke-virtual {v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;->getAuthAudioAudioCheckThreshold()D

    move-result-wide v0

    invoke-direct {v6, v0, v1, v12}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;-><init>(DZ)V

    const-string v0, "check_audio_audio"

    invoke-direct {v8, v0, v6}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode;-><init>(Ljava/lang/String;Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneAudioAudioVerifyNode$Config;)V

    new-instance v9, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;

    invoke-direct {v9}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneUpdateUserVoiceNode;-><init>()V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "ClipflowSongNormalCloneRegister"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "singing_voice_registration"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v6, 0xb

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v10, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "remote_task"

    invoke-direct {v10, v0, v7}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v2, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v2, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v6, 0x3fc999999999999aL    # 0.2

    iput-wide v6, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fc3333333333333L    # 0.15

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v6, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v6, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$1;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$2;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$3;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$3;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$4;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$4;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$5;->e:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$5;

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$nodes$6;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method
