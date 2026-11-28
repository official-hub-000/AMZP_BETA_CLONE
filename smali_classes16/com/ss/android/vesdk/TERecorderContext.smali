.class public Lcom/ss/android/vesdk/TERecorderContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/TERecorderContext$MicConfig;
    }
.end annotation


# instance fields
.field public audioCapturingForSomeScenes:Z

.field public audioPath:Ljava/lang/String;

.field public audioPathQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile curRecordStatus:I

.field public enable2DEngineEffect:Z

.field public enableAudioDecodeTimeOpt:Z

.field public enableAudioGraphRefactor:Z

.field public enableDynamicRecordContentType:Z

.field public enableEffectAmazingEngine:Z

.field public enableEncodeBinGLContextReuse:Z

.field public enableFollowShotIndependentThread:Z

.field public enableModelHotUpdate:Z

.field public enablePassEffectWhenNoEffect:Z

.field public enablePlayAVSyncOpt:Z

.field public enableRecordEffectBinNewEngine:Z

.field public enableRecordEffectContentHighSpeed:Z

.field public enableRecordMattingOpt:Z

.field public enableRenderLayer:Z

.field public enableRenderThreadSelfDrive:Z

.field public enableSmallWindowDoubleThreadOpt:Z

.field public enableTitanAudioOpt:Z

.field public focusFaceDetectCount:I

.field public hwDecodeConfig:I

.field public isAudioRecordClosed:Z

.field public isUseMusic:Z

.field public isVideoRecordClosed:Z

.field public mEnableHDR10BitRecordType:Z

.field public mEncoderFrameSizeAlignment:I

.field public mHDR10BitDynamicRangeProfile:J

.field public micConfig:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

.field public preventTextureRender:Z

.field public previewInitStartTime:J

.field public recordContentType:I

.field public recordDirPath:Ljava/lang/String;

.field public recordInAsyncMode:Z

.field public recordingSegmentTime:J

.field public renderSize:Lcom/ss/android/vesdk/VESize;

.field public setVideoDecodeUseSetMultiTrackStatus:Z

.field public speed:F

.field public totalRecordingTime:J

.field public useAudioGraph:Z

.field public usePreSurfaceCreated:Z

.field public videoPath:Ljava/lang/String;

.field public videoPathQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->videoPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->audioPath:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->speed:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordingSegmentTime:J

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;->RecordFullContent:Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordContentType:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableDynamicRecordContentType:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->mEnableHDR10BitRecordType:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->mHDR10BitDynamicRangeProfile:J

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectContentHighSpeed:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableSmallWindowDoubleThreadOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableEncodeBinGLContextReuse:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableEffectAmazingEngine:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enable2DEngineEffect:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->audioCapturingForSomeScenes:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableFollowShotIndependentThread:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioGraphRefactor:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->useAudioGraph:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioDecodeTimeOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderLayer:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectBinNewEngine:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableModelHotUpdate:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enablePassEffectWhenNoEffect:Z

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->setVideoDecodeUseSetMultiTrackStatus:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderThreadSelfDrive:Z

    iput v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->hwDecodeConfig:I

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordMattingOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableTitanAudioOpt:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->enablePlayAVSyncOpt:Z

    sget-object v0, Lcom/ss/android/vesdk/TERecorderContext$MicConfig;->DEFAULT:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->micConfig:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/TERecorderContext;->renderSize:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->focusFaceDetectCount:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->mEncoderFrameSizeAlignment:I

    return-void
.end method


# virtual methods
.method public getAudioDecodeTimeOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioDecodeTimeOpt:Z

    return v0
.end method

.method public getAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public getCurRecordStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    return v0
.end method

.method public getFocusFaceDetectCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->focusFaceDetectCount:I

    return v0
.end method

.method public getHDR10BitDynamicRangeProfile()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->mHDR10BitDynamicRangeProfile:J

    return-wide v0
.end method

.method public getHwDecodeConfig()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->hwDecodeConfig:I

    return v0
.end method

.method public getMicConfig()Lcom/ss/android/vesdk/TERecorderContext$MicConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->micConfig:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    return-object v0
.end method

.method public getPreviewInitStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->previewInitStartTime:J

    return-wide v0
.end method

.method public getRecordContentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordContentType:I

    return v0
.end method

.method public getRecordDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordingSegmentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordingSegmentTime:J

    return-wide v0
.end method

.method public getRenderSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->renderSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->speed:F

    return v0
.end method

.method public getTotalRecordingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->totalRecordingTime:J

    return-wide v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public isAudioRecordClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->isAudioRecordClosed:Z

    return v0
.end method

.method public isEnable2DEngineEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enable2DEngineEffect:Z

    return v0
.end method

.method public isEnableAudioGraphRefactor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioGraphRefactor:Z

    return v0
.end method

.method public isEnableDynamicRecordContentType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableDynamicRecordContentType:Z

    return v0
.end method

.method public isEnableEffectAmazingEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableEffectAmazingEngine:Z

    return v0
.end method

.method public isEnableEncodeBinGLContextReuse()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_recorder_encode_glcontext_reuse"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableEncodeBinGLContextReuse:Z

    return v0
.end method

.method public isEnableFollowShotIndependentThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableFollowShotIndependentThread:Z

    return v0
.end method

.method public isEnableHDR10BitRecordType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->mEnableHDR10BitRecordType:Z

    return v0
.end method

.method public isEnableModelHotUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableModelHotUpdate:Z

    return v0
.end method

.method public isEnablePassEffectWhenNoEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enablePassEffectWhenNoEffect:Z

    return v0
.end method

.method public isEnablePlayAVSyncOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enablePlayAVSyncOpt:Z

    return v0
.end method

.method public isEnableRecordEffectBinNewEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectBinNewEngine:Z

    return v0
.end method

.method public isEnableRecordEffectContentHighSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectContentHighSpeed:Z

    return v0
.end method

.method public isEnableRecordMattingOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordMattingOpt:Z

    return v0
.end method

.method public isEnableRenderLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderLayer:Z

    return v0
.end method

.method public isEnableRenderThreadSelfDrive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderThreadSelfDrive:Z

    return v0
.end method

.method public isEnableSmallWindowDoubleThreadOpt()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_small_window_double_thread_decode"

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableSmallWindowDoubleThreadOpt:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableSmallWindowDoubleThreadOpt:Z

    return v0
.end method

.method public isEnableTitanAudioOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableTitanAudioOpt:Z

    return v0
.end method

.method public isEnableTitanVideoDecodeOpt()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderLayer:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->enableModelHotUpdate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_titan_video_decode_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isPreventTextureRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->preventTextureRender:Z

    return v0
.end method

.method public isRecordInAsyncMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->recordInAsyncMode:Z

    return v0
.end method

.method public isUseAudioGraphOutput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->useAudioGraph:Z

    return v0
.end method

.method public isUseMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->isUseMusic:Z

    return v0
.end method

.method public isUsePreSurfaceCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->usePreSurfaceCreated:Z

    return v0
.end method

.method public isVideoDecodeUseSetMultiTrackStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->setVideoDecodeUseSetMultiTrackStatus:Z

    return v0
.end method

.method public isVideoRecordClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderContext;->isVideoRecordClosed:Z

    return v0
.end method
