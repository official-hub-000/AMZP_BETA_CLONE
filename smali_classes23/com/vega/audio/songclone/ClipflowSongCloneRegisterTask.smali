.class public final Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Companion;,
        Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SongCloneRegister"

    iput-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;->K:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;

    const-string v13, ""

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMinPlusDuration()I

    move-result v0

    int-to-long v15, v0

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMaxDuration()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v19, 0x0

    const/16 v21, 0xc

    move-wide/from16 v17, v0

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v0, "check_audio_duration"

    invoke-direct {v11, v0, v14}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getSnrDetectThreshold()D

    move-result-wide v0

    const/4 v12, 0x1

    invoke-direct {v2, v12, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(ZD)V

    const-string v0, "check_audio_snr"

    invoke-direct {v10, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getVoiceDetectionThreshold()D

    move-result-wide v16

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getPassWhenNoModel()Z

    move-result v15

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const-wide/16 v18, 0x0

    const/4 v0, 0x0

    const/16 v21, 0x19

    move/from16 v20, v0

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v1, "check_audio_human_voice"

    invoke-direct {v9, v1, v14}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowAudioResampleNode;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowAudioResampleNode$Config;

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getSampleRate()I

    move-result v2

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioChannel()I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioResampleNode$Config;-><init>(II)V

    invoke-direct {v4, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioResampleNode;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioResampleNode$Config;)V

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMinDuration()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_6

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMinPlusDuration()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    :goto_0
    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

    const-string v4, "SongCloneRegister"

    invoke-direct {v5, v0, v4}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;-><init>(ZLjava/lang/String;)V

    const-string v0, "fill_audio_duration"

    invoke-direct {v3, v0, v5}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;)V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    const-wide/16 v15, 0x0

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMaxSize()J

    move-result-wide v19

    move-object v4, v14

    const/16 v21, 0x7

    move-wide/from16 v17, v15

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v5, "check_audio_size"

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    sget-object v6, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v4, "editor-editpage-change_voice-sing-voice_clone"

    invoke-virtual {v6, v5, v4}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v18, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v16, Lcom/vega/upload/UploadFunc;->c0:Lcom/vega/upload/UploadFunc;

    new-instance v15, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v17, "audio"

    const/4 v14, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x75c

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v4, "upload_audio_file"

    invoke-direct {v6, v4, v15}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v15, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v4, "ClipflowSongNormalCloneRegister"

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v4, "singing_voice_registration"

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v4, "v3"

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v4, v15, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v7, 0xb

    invoke-static {v4, v5, v15, v7}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v4, "remote_task"

    invoke-direct {v7, v4, v15}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    move-object/from16 v5, p0

    if-eqz v12, :cond_3

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isRecord()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    invoke-virtual {v5, v10, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v9, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v3, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_2
    const-wide v4, 0x3fa999999999999aL    # 0.05

    iput-wide v4, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    iput-wide v4, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$1;

    invoke-direct {v4, v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$1;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;)V

    iput-object v4, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$2;

    invoke-direct {v4, v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$2;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;)V

    iput-object v4, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$3;

    invoke-direct {v4, v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$3;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;)V

    iput-object v4, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getMinDuration()I

    move-result v12

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "audioAlg"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {v5}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".wav"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v4, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;

    invoke-direct {v4, v8, v1, v2, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$4;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;JLjava/lang/String;)V

    iput-object v4, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$5;

    invoke-direct {v1, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$5;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$6;

    invoke-direct {v0, v5}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$6;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;

    invoke-direct {v0, v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$nodes$7;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->getAudioPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask$Param;->isRecord()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_4
    invoke-virtual {v5, v10, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_2

    :cond_5
    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
