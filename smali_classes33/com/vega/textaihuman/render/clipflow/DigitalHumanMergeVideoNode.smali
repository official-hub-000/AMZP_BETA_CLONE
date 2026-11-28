.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Companion;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "merge_video"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;
    .locals 17

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$muxVideoInternal$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$muxVideoInternal$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$muxVideoInternal$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$muxVideoInternal$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v10

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v8, p0

    invoke-static {v0, v1, v10, v8}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_getVideoDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long/2addr v0, v4

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v9, p1

    invoke-static {v2, v3, v10, v9}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_getAudioDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J

    move-result-wide v2

    mul-long/2addr v2, v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "muxVideo inputVideoPath:"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", inputVideoDuration:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", inputAudioPath:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", inputAudioDuration:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", targetAudioStartTime:0, targetAudioDuration:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p2

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", outputPath:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p5

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DigitalHumanMuxer"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v14

    const-string p0, "digital_human_mux_video"

    const/4 v2, 0x0

    move/from16 p2, p4

    invoke-virtual/range {v10 .. v19}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    invoke-static {v15}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    const-string v5, ""

    const v6, -0x75302

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "result:[False], errCode:["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], errMsg:["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-direct {v0, v6, v5, v1, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v0, "outputPath not exists."

    invoke-direct {v1, v6, v5, v0, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start verifyVideoValidity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyVideoValidity codeInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_3

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-lez v0, :cond_3

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-lez v0, :cond_3

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-direct {v0, v2, v13, v5, v3}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyVideoValidity get exception!:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v0, "outputPath verify failed!"

    invoke-direct {v1, v6, v5, v0, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getAudioMetaPath()Ljava/lang/String;

    move-result-object v2

    const-string v7, ""

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getAudioDuration()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getTargetPath()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;->J(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    move-result-object v2

    iget v0, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getSourcePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getAudioMetaPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getAudioDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_4
    invoke-virtual {p1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->getTargetPath()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;->J(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_2

    :cond_6
    iget v1, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->c:Ljava/lang/String;

    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v3, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "DigitalHumanTtsMetaInfoNode"

    return-object v0
.end method
