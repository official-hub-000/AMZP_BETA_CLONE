.class public final Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Companion;,
        Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public L:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SingCloneApply"

    iput-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->K:Ljava/lang/String;

    return-void
.end method

.method public static n0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "audition"

    :goto_0
    const-string v0, "extra_text_1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    sget-object v8, Lcom/vega/audio/songclone/SongCloneCacheUtils;->a:Lcom/vega/audio/songclone/SongCloneCacheUtils;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getAlgStart()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getAlgEnd()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4, v1, v2}, Lcom/vega/audio/songclone/SongCloneCacheUtils;->b(Lcom/vega/middlebridge/swig/Segment;JJ)Lkotlin/Pair;

    move-result-object v15

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getMinDuration()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getMaxDuration()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v21, 0x0

    const/16 v23, 0xc

    move-wide/from16 v19, v1

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v1, "check_original_file_duration"

    invoke-direct {v14, v1, v7}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSingRangeDetectThreshold()D

    move-result-wide v20

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getPassWhenNoModel()Z

    move-result v17

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const/16 v22, 0x0

    move/from16 v23, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v1, "find_first_human_voice_position"

    invoke-direct {v13, v1, v2}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;

    const-string v2, "SingCloneApply"

    invoke-direct {v3, v5, v2}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;-><init>(ZLjava/lang/String;)V

    const-string v2, "extract_audio"

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$Config;)V

    new-instance v12, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v16, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getMinDuration()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getMaxDuration()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v21, 0x0

    move-object/from16 v7, v16

    const/16 v23, 0xc

    move-wide/from16 v19, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v2, "check_extract_audio_duration"

    invoke-direct {v12, v2, v7}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    new-instance v16, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    const-wide/16 v17, 0x0

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getMaxSize()J

    move-result-wide v21

    move-object/from16 v3, v16

    const/16 v23, 0x7

    move-wide/from16 v19, v17

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v2, "check_audio_size"

    invoke-direct {v11, v2, v3}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getVoiceDetectionThreshold()D

    move-result-wide v24

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getPassWhenNoModel()Z

    move-result v23

    new-instance v22, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v21, 0x0

    move-object/from16 v3, v22

    const/16 v29, 0x9

    invoke-direct/range {v22 .. v29}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    const-string v4, "check_audio_human_voice_threshold"

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;)V

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->t:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v3, "editor-editpage-change_voice-sing-voice_clone"

    invoke-virtual {v5, v4, v3}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v20

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v19, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v17, Lcom/vega/upload/UploadFunc;->c0:Lcom/vega/upload/UploadFunc;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v18, "audio"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x75c

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v4, "upload_audio_file"

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v3, "ClipflowSongFreeCloneApply"

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v3, "singing_voice_replace"

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v3, "v3"

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v8, 0x20

    invoke-static {v3, v4, v7, v8}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v9, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v3, "remote_task"

    invoke-direct {v9, v3, v7}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v3, "download_audio_file"

    invoke-direct {v8, v3, v6}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v14, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    invoke-virtual {v0, v1, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v1, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->isAudition()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_1
    invoke-virtual {v0, v1, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v5, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const-wide v6, 0x3fc3333333333333L    # 0.15

    iput-wide v6, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v3, 0x3fa999999999999aL    # 0.05

    iput-wide v3, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v3, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v3, 0x3fc999999999999aL    # 0.2

    iput-wide v3, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v3, 0x3fd3333333333333L    # 0.3

    iput-wide v3, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v6, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getVocalSeparationPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;->getSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;->n0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$1;

    invoke-direct {v3, v10, v4}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$1;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Ljava/lang/String;)V

    iput-object v3, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;

    invoke-direct {v3, v10, v4}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$2;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;

    invoke-direct {v3, v10, v0, v15}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$3;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;Lkotlin/Pair;)V

    iput-object v3, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$4;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$4;

    invoke-virtual {v12, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$5;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$5;

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$6;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$6;

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$7;->e:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$7;

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$8;

    invoke-direct {v0, v10}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$8;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$9;

    invoke-direct {v0, v10, v15}, Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$nodes$9;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask$Param;Lkotlin/Pair;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    const-string v1, "apply"

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSongCloneApplyTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
