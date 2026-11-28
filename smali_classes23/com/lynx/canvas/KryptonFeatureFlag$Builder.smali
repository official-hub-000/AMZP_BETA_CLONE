.class public Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/KryptonFeatureFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/lynx/canvas/KryptonFeatureFlag;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/canvas/KryptonFeatureFlag;-><init>(Lcom/lynx/canvas/KryptonFeatureFlag$1;)V

    iput-object v1, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/canvas/KryptonFeatureFlag;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    return-object v0
.end method

.method public setAudioForceUseAdaptiveSampler(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mAudioForceUseAdaptiveSampler:Z

    return-object p0
.end method

.method public setCanvas2DCommandBufferSize(I)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mCanvas2DCommandBufferSize:I

    return-object p0
.end method

.method public setDisableOffscreenCanvasBlitToScreen(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mDisableOffscreenCanvasBlitToScreen:Z

    return-object p0
.end method

.method public setEnableAfterframeCallback(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAfterFrameCallback:Z

    return-object p0
.end method

.method public setEnableAndroidSystemTrace(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableAndroidSystemTrace:Z

    return-object p0
.end method

.method public setEnableContextAttribute(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableContextAttribute:Z

    return-object p0
.end method

.method public setEnableDoFrameRefactor(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDoFrameRefactor:Z

    return-object p0
.end method

.method public setEnableDrawImageReuse(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableDrawImageReuse:Z

    return-object p0
.end method

.method public setEnableEventReport(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableEventReport:Z

    return-object p0
.end method

.method public setEnableFirstFrameCallback(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableFirstFrameCallback:Z

    return-object p0
.end method

.method public setEnablePath2DRelatedApiSkity(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePath2DRelatedApiSkity:Z

    return-object p0
.end method

.method public setEnablePerformanceStatisticsRelatedInterface(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnablePerformanceStatisticsRelatedInterface:Z

    return-object p0
.end method

.method public setEnableSar(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableSar:Z

    return-object p0
.end method

.method public setEnableWebGL2(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setEnableWebGLLowMemoryMode(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWebGLLowMemoryMode:Z

    return-object p0
.end method

.method public setEnableWorkaroundFinishPerFrame(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mEnableWorkaroundFinishPerFrame:Z

    return-object p0
.end method

.method public setExportExtraInfoInCanvasTouchEvent(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mExportExtraInfoInCanvasTouchEvent:Z

    return-object p0
.end method

.method public setFirstOnScreenCanvasIsTheOnlyOnScreen(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mFirstOnScreenCanvasIsTheOnlyOnScreen:Z

    return-object p0
.end method

.method public setForceTextureBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceTextureBackend:Z

    return-object p0
.end method

.method public setForceUseShaderReplaceBlitFramebuffer(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mForceUseShaderReplaceBlitFramebuffer:Z

    return-object p0
.end method

.method public setGPUThreadGroup(I)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mGPUThreadGroup:I

    return-object p0
.end method

.method public setNeedBindingRaf(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedBindingRaf:Z

    return-object p0
.end method

.method public setNeedProcessGesture(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedProcessGesture:Z

    return-object p0
.end method

.method public setNeedUseShaderReplaceBlitFramebuffer(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mNeedUseShaderReplaceBlitFramebuffer:Z

    return-object p0
.end method

.method public setUseAurumAudioEngine(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseAurumAudioEngine:Z

    return-object p0
.end method

.method public setUseSkityAs2DBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseSkityAs2DBackend:Z

    return-object p0
.end method

.method public setUseVsyncMonitorFromService(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->mFlag:Lcom/lynx/canvas/KryptonFeatureFlag;

    iput-boolean p1, v0, Lcom/lynx/canvas/KryptonFeatureFlag;->mUseVsyncMonitorFromService:Z

    return-object p0
.end method
