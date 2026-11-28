.class public Lcom/lynx/canvas/KryptonFeatureFlag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    }
.end annotation


# instance fields
.field public mAudioForceUseAdaptiveSampler:Z

.field public mCanvas2DCommandBufferSize:I

.field public mDisableOffscreenCanvasBlitToScreen:Z

.field public mEnableAfterFrameCallback:Z

.field public mEnableAndroidSystemTrace:Z

.field public mEnableContextAttribute:Z

.field public mEnableDoFrameRefactor:Z

.field public mEnableDrawImageReuse:Z

.field public mEnableEventReport:Z

.field public mEnableFirstFrameCallback:Z

.field public mEnablePath2DRelatedApiSkity:Z

.field public mEnablePerformanceStatisticsRelatedInterface:Z

.field public mEnableSar:Z

.field public mEnableWebGLLowMemoryMode:Z

.field public mEnableWorkaroundFinishPerFrame:Z

.field public mExportExtraInfoInCanvasTouchEvent:Z

.field public mFirstOnScreenCanvasIsTheOnlyOnScreen:Z

.field public mForceTextureBackend:Z

.field public mForceUseShaderReplaceBlitFramebuffer:Z

.field public mGPUThreadGroup:I

.field public mNeedBindingRaf:Z

.field public mNeedProcessGesture:Z

.field public mNeedUseShaderReplaceBlitFramebuffer:Z

.field public mUseAurumAudioEngine:Z

.field public mUseSkityAs2DBackend:Z

.field public mUseVsyncMonitorFromService:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDrawImageReuse:Z

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseVsyncMonitorFromService:Z

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWorkaroundFinishPerFrame:Z

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseAurumAudioEngine:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/canvas/KryptonFeatureFlag$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonFeatureFlag;-><init>()V

    return-void
.end method


# virtual methods
.method public disableOffscreenCanvasBlitToScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mDisableOffscreenCanvasBlitToScreen:Z

    return v0
.end method

.method public enableAfterFrameCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAfterFrameCallback:Z

    return v0
.end method

.method public enableAndroidSystemTrace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAndroidSystemTrace:Z

    return v0
.end method

.method public enableFirstFrameCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableFirstFrameCallback:Z

    return v0
.end method

.method public enablePerformanceStatisticsRelatedInterface()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePerformanceStatisticsRelatedInterface:Z

    return v0
.end method

.method public enableSar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableSar:Z

    return v0
.end method

.method public enableWebGLLowMemoryMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWebGLLowMemoryMode:Z

    return v0
.end method

.method public getAudioForceUseAdaptiveSampler()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mAudioForceUseAdaptiveSampler:Z

    return v0
.end method

.method public getCanvas2DCommandBufferSize()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mCanvas2DCommandBufferSize:I

    return v0
.end method

.method public getEnableContextAttribute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableContextAttribute:Z

    return v0
.end method

.method public getEnableDoFrameRefactor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDoFrameRefactor:Z

    return v0
.end method

.method public getEnableEventReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableEventReport:Z

    return v0
.end method

.method public getEnablePath2DRelatedApiSkity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePath2DRelatedApiSkity:Z

    return v0
.end method

.method public getEnableWorkaroundFinishPerFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWorkaroundFinishPerFrame:Z

    return v0
.end method

.method public getExportExtraInfoInCanvasTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mExportExtraInfoInCanvasTouchEvent:Z

    return v0
.end method

.method public getForceTextureBackend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceTextureBackend:Z

    return v0
.end method

.method public getForceUseShaderReplaceBlitFramebuffer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceUseShaderReplaceBlitFramebuffer:Z

    return v0
.end method

.method public getGPUThreadGroup()I
    .locals 1

    iget v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mGPUThreadGroup:I

    return v0
.end method

.method public getUseAurumAudioEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseAurumAudioEngine:Z

    return v0
.end method

.method public getUseSkityAs2DBackend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseSkityAs2DBackend:Z

    return v0
.end method

.method public getUseVsyncMonitorFromService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseVsyncMonitorFromService:Z

    return v0
.end method

.method public isFirstOnScreenCanvasIsTheOnlyOnScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mFirstOnScreenCanvasIsTheOnlyOnScreen:Z

    return v0
.end method

.method public isNeedBindingRaf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedBindingRaf:Z

    return v0
.end method

.method public needProcessGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedProcessGesture:Z

    return v0
.end method

.method public needUseShaderReplaceBlitFramebuffer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedUseShaderReplaceBlitFramebuffer:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KryptonFeatureFlag{mGPUThreadGroup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mGPUThreadGroup:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mNeedBindingRaf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedBindingRaf:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mFirstOnScreenCanvasIsTheOnlyOnScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mFirstOnScreenCanvasIsTheOnlyOnScreen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnablePerformanceStatisticsRelatedInterface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePerformanceStatisticsRelatedInterface:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableFirstFrameCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableFirstFrameCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableDrawImageReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDrawImageReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableSar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableSar:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mNeedProcessGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedProcessGesture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableAfterFrameCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAfterFrameCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableWebGLLowMemoryMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWebGLLowMemoryMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mNeedUseShaderReplaceBlitFramebuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedUseShaderReplaceBlitFramebuffer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mDisableOffscreenCanvasBlitToScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mDisableOffscreenCanvasBlitToScreen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableAndroidSystemTrace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAndroidSystemTrace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUseVsyncMonitorFromService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseVsyncMonitorFromService:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mCanvas2DCommandBufferSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mCanvas2DCommandBufferSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEnablePath2DRelatedApiSkity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePath2DRelatedApiSkity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableWorkaroundFinishPerFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWorkaroundFinishPerFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mForceTextureBackend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceTextureBackend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableDoFrameRefactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDoFrameRefactor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mExportExtraInfoInCanvasTouchEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mExportExtraInfoInCanvasTouchEvent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUseAurumAudioEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseAurumAudioEngine:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mAudioForceUseAdaptiveSampler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mAudioForceUseAdaptiveSampler:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableContextAttribute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableContextAttribute:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUseSkityAs2DBackend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseSkityAs2DBackend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mForceUseShaderReplaceBlitFramebuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceUseShaderReplaceBlitFramebuffer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEnableEventReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableEventReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
