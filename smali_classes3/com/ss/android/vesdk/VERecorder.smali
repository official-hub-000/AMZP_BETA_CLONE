.class public Lcom/ss/android/vesdk/VERecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;,
        Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;,
        Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;,
        Lcom/ss/android/vesdk/VERecorder$VEPreviewRadioListener;,
        Lcom/ss/android/vesdk/VERecorder$TouchEvent;,
        Lcom/ss/android/vesdk/VERecorder$GestureType;,
        Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;,
        Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;,
        Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;,
        Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;,
        Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;,
        Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;,
        Lcom/ss/android/vesdk/VERecorder$VEFrameRenderCallback;,
        Lcom/ss/android/vesdk/VERecorder$Status;
    }
.end annotation


# instance fields
.field public mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

.field public mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

.field public mVERuntime:Lcom/ss/android/vesdk/runtime/VERuntime;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/runtime/VERecorderResManager;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Lcom/ss/android/vesdk/runtime/VERecorderResManager;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/runtime/VERecorderResManager;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mVERuntime:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->getTERecorder(Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)Lcom/ss/android/vesdk/TERecorderBase;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/view/SurfaceView;)V
    .locals 1

    new-instance v0, Lcom/ss/android/vesdk/render/VERenderSurfaceView;

    invoke-direct {v0, p3}, Lcom/ss/android/vesdk/render/VERenderSurfaceView;-><init>(Landroid/view/SurfaceView;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/view/TextureView;)V
    .locals 1

    new-instance v0, Lcom/ss/android/vesdk/render/VERenderTextureView;

    invoke-direct {v0, p3}, Lcom/ss/android/vesdk/render/VERenderTextureView;-><init>(Landroid/view/TextureView;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 1

    new-instance v0, Lcom/ss/android/vesdk/render/VERenderSurfaceView;

    invoke-direct {v0, p3}, Lcom/ss/android/vesdk/render/VERenderSurfaceView;-><init>(Landroid/view/SurfaceView;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/view/TextureView;)V
    .locals 1

    new-instance v0, Lcom/ss/android/vesdk/render/VERenderTextureView;

    invoke-direct {v0, p3}, Lcom/ss/android/vesdk/render/VERenderTextureView;-><init>(Landroid/view/TextureView;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/runtime/VEDefaultRecorderResManager;

    invoke-direct {v0, p1}, Lcom/ss/android/vesdk/runtime/VEDefaultRecorderResManager;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mVERuntime:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->getTERecorder(Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)Lcom/ss/android/vesdk/TERecorderBase;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VEException;

    const/16 v1, -0x64

    const-string v0, "workSpace is null"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method private setFilter(Ljava/lang/String;FZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public addCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->addCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V

    return-void
.end method

.method public addLandMarkDetectListener(Lcom/ss/android/vesdk/VELandMarkDetectListener;)V
    .locals 0

    return-void
.end method

.method public addSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->addSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V

    return-void
.end method

.method public aecStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->aecStatus()Z

    move-result v0

    return v0
.end method

.method public animateImageToPreview(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;->animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2

    if-nez p2, :cond_0

    const-string v1, "VERecorder"

    const-string v0, "Illegal argument. imagePath can\'t be null. Consider using empty string to cancel."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public animateImagesToPreview(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/vesdk/VERecorder;->animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;Z)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public appendComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->appendComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public appendComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 4

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_APPEND_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    const-string v0, "appendComposerNodes..."

    const-string v2, "VERecorder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public attachCameraCapture(Lcom/ss/android/vesdk/camera/ICameraCapture;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->attachCameraCapture(Lcom/ss/android/vesdk/camera/ICameraCapture;)V

    return-void
.end method

.method public attachCameraSettings(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->attachCameraSettings(Lcom/ss/android/vesdk/VECameraSettings;)V

    return-void
.end method

.method public changeRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)V

    return-void
.end method

.method public changeSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeSurface(Landroid/view/Surface;)I

    return-void
.end method

.method public changeSurface(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->changeSurface(Landroid/view/Surface;II)I

    return-void
.end method

.method public changeSurfaceSync(Landroid/view/Surface;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->changeSurfaceSync(Landroid/view/Surface;II)I

    return-void
.end method

.method public changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    return-void
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data
.end method

.method public chooseSlamFace(I)V
    .locals 0

    return-void
.end method

.method public clearAllFrags()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->clearAllFrags()V

    return-void
.end method

.method public clearDisplay(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public clearDisplayColor(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->clearDisplayColor(IIII)V

    return-void
.end method

.method public clearLandMarkDetectListener()V
    .locals 0

    return-void
.end method

.method public deleteLastFrag()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->deleteLastFrag()V

    return-void
.end method

.method public deleteLastFrag(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->deleteLastFrag(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    return-void
.end method

.method public detachCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->detachCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;

    move-result-object v0

    return-object v0
.end method

.method public enableAudio(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableAudio(Z)V

    return-void
.end method

.method public enableDigitalManAudioDetect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableDigitalManAudioDetect(Z)V

    return-void
.end method

.method public enableDigitalManFaceDetect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableDigitalManFaceDetect(Z)V

    return-void
.end method

.method public enableEffect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableEffect(Z)V

    return-void
.end method

.method public enableFirstFrameBypassEffectFrame(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableFirstFrameBypassEffectFrame(Z)V

    return-void
.end method

.method public enableFollowingShotWindowLoopPlayWhenRecord(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableFollowingShotWindowLoopPlayWhenRecord(Z)V

    return-void
.end method

.method public enableNewAudioCapture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableNewAudioCapture(Z)V

    return-void
.end method

.method public enableSceneRecognition(Z)V
    .locals 0

    return-void
.end method

.method public enableStickerRecognition(Z)V
    .locals 0

    return-void
.end method

.method public enableTimestampCallback(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->enableTimestampCallback(Z)V

    return-void
.end method

.method public getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    move-result-object v0

    return-object v0
.end method

.method public getComposerNodePaths()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getComposerNodePaths()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getCurVERenderContext()Lcom/ss/android/ttve/model/VERenderContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getCurVERenderContext()Lcom/ss/android/ttve/model/VERenderContext;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getCurrentCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;

    move-result-object v0

    return-object v0
.end method

.method public getDisplaySettings()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getDisplaySettings()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public getEffect()Lcom/ss/android/vesdk/effect/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getEffect()Lcom/ss/android/vesdk/effect/IEffect;

    move-result-object v0

    return-object v0
.end method

.method public getEndFrameTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getEndFrameTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFilterIntensity(Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    return-object v0
.end method

.method public getPrePlayTimeStamp()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getPrePlayTimeStamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    move-object v3, p1

    invoke-direct {v0, v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v6

    move-object v2, p0

    if-eqz v6, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VERecorder$3;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/vesdk/VERecorder$3;-><init>(Lcom/ss/android/vesdk/VERecorder;Lcom/ss/android/vesdk/VEGetFrameSettings;JLcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetOriginFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->getPreviewFrameWithOrigin(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v0

    return v0
.end method

.method public getRealSegmentFrameTimeUS()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRealSegmentFrameTimeUS()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRecordCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecordCount()I

    move-result v0

    return v0
.end method

.method public getRecordScanControl()Lcom/ss/android/vesdk/IVERecordScanControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecordScanControl()Lcom/ss/android/vesdk/IVERecordScanControl;

    move-result-object v0

    return-object v0
.end method

.method public getRecordStatus()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecordStatus()I

    move-result v0

    return v0
.end method

.method public getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    return-object v0
.end method

.method public getRecorderPrePlayControl()Lcom/ss/android/vesdk/IVERecorderPrePlayControl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderPrePlayControl()Lcom/ss/android/vesdk/IVERecorderPrePlayControl;

    move-result-object v0

    return-object v0
.end method

.method public getResManager()Lcom/ss/android/vesdk/runtime/VERecorderResManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    return-object v0
.end method

.method public getSegmentFrameTimeUS()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getSegmentFrameTimeUS()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTERecorder(Landroid/content/Context;Lcom/ss/android/vesdk/render/VERenderView;)Lcom/ss/android/vesdk/TERecorderBase;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    invoke-static {p1, v0, p2}, Lcom/ss/android/vesdk/TERecordFactory;->create(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VERecorderResManager;Lcom/ss/android/vesdk/render/VERenderView;)Lcom/ss/android/vesdk/TERecorderBase;

    move-result-object v0

    return-object v0
.end method

.method public getVideoEncodeSettings()Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->getVideoEncodeSettings()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    return-object v0
.end method

.method public handleEffectAudioPlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->handleEffectAudioPlay(Z)V

    return-void
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Z)I
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERecorderResManager;->getSegmentDirPath()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mVERuntime:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->getEnv()Lcom/ss/android/vesdk/runtime/VEEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VEEnv;->getDetectModelsDir()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/vesdk/TERecorderBase;->init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/ss/android/vesdk/VEException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init failed: VESDK need to be init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I
    .locals 16

    const-string v6, "init failed: VESDK need to be init: "

    const-string v0, "VECamera-VERecorder-init"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERecorderResManager;->getSegmentDirPath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/android/vesdk/VERecorder;->mVERuntime:Lcom/ss/android/vesdk/runtime/VERuntime;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->getEnv()Lcom/ss/android/vesdk/runtime/VEEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VEEnv;->getDetectModelsDir()Ljava/lang/String;

    move-result-object v15

    const/4 v4, -0x1

    :try_start_0
    iget-object v9, v1, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/vesdk/TERecorderBase;->init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_init"

    const-string v0, "performance"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v5

    :catch_0
    move-exception v0

    move v4, v5

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v4

    :catch_2
    move-exception v0

    :try_start_3
    new-instance v2, Lcom/ss/android/vesdk/VEException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    throw v0
.end method

.method public initDebugSettings(Lcom/ss/android/vesdk/VEDebugSettings;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDebugSettings;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDebugSettings;->init()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDebugSettings(Lcom/ss/android/vesdk/VEDebugSettings;)V

    return-void
.end method

.method public initDigitalManAudioDetect(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->initDigitalManAudioDetect(Ljava/lang/String;)V

    return-void
.end method

.method public initDigitalManFaceDetect(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->initDigitalManFaceDetect(Ljava/lang/String;)V

    return-void
.end method

.method public initFollowingShotWindow(Ljava/lang/String;JJ)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/TERecorderBase;->initFollowingShotWindow(Ljava/lang/String;JJ)I

    move-result v0

    return v0
.end method

.method public loadDraft(Lcom/ss/android/vesdk/VERecordDraft;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->loadDraft(Lcom/ss/android/vesdk/VERecordDraft;)I

    move-result v0

    return v0
.end method

.method public notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V

    return-void
.end method

.method public notifySurfaceChanged(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->notifySurfaceChanged(IIIZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v1, "VERecorder"

    const-string v0, "onDestroy..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERecorderResManager;->release()V

    :cond_1
    return-void
.end method

.method public pauseEffectAudio(Z)V
    .locals 0

    return-void
.end method

.method public pausePrePlay()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->pausePrePlay()I

    move-result v0

    return v0
.end method

.method public processTouchEvent(FF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->processTouchEvent(FF)I

    move-result v0

    return v0
.end method

.method public regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V

    return-void
.end method

.method public reloadComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->reloadComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public reloadComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 4

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_RELOAD_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    const-string v0, "reloadComposerNodes..."

    const-string v2, "VERecorder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public removeCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->removeCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V

    return-void
.end method

.method public removeComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->removeComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public removeLandMarkDetectListener(Lcom/ss/android/vesdk/VELandMarkDetectListener;)V
    .locals 0

    return-void
.end method

.method public removeSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->removeSlamDetectListener(Lcom/ss/android/vesdk/VERecorder$VESlamDetectListener;)V

    return-void
.end method

.method public renderFrame(Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/vesdk/VEGetFrameSettings;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->renderFrame(Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    return-void
.end method

.method public replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public replaceComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 3

    new-instance v2, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_REPLACE_COMPOSER_WITH_TAG:I

    iput v0, v2, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v2, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    iput p4, v2, Lcom/ss/android/vesdk/VEEffectParams;->intValueTwo:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayThree:Ljava/util/ArrayList;

    const-string v1, "VERecorder"

    const-string v0, "replaceComposerNodes..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/TERecorderBase;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public resetResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/vesdk/VERecorder;->mResManager:Lcom/ss/android/vesdk/runtime/VERecorderResManager;

    :cond_0
    return v0
.end method

.method public sendEffectMsg(IJJLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/vesdk/TERecorderBase;->sendEffectMsg(IJJLjava/lang/String;)V

    return-void
.end method

.method public setAECEnabled(ZLjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setAECEnabled(ZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setAlgorithmPreConfig(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setAlgorithmPreConfig(II)I

    move-result v0

    return v0
.end method

.method public setAudioCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setAudioCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V

    return-void
.end method

.method public setBackground(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->setBackground(IIII)V

    return-void
.end method

.method public setBeautyFace(ILjava/lang/String;)I
    .locals 4

    new-instance v2, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;

    invoke-direct {v2}, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;-><init>()V

    const-string v0, "iesve_verecorder_set_beauty_algorithm"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;->add(Ljava/lang/String;I)Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;

    const-string v1, "old"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;->add(Ljava/lang/String;I)Lcom/ss/android/vesdk/keyvaluepair/VEKeyValue;

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setBeautyFace(ILjava/lang/String;)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "beautyFaceType"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "strBeautyFaceRes"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_beauty_face"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setBeautyFaceIntensity(FF)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setBeautyFaceIntensity(FF)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "fSmoothIntensity"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fBrightenIntensity"

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_beauty_face_intensity"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setBeautyIntensity(IF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setBeautyIntensity(IF)I

    move-result v0

    return v0
.end method

.method public setCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V

    return-void
.end method

.method public setComposerMode(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setComposerMode(II)I

    move-result v0

    return v0
.end method

.method public setComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public setComposerNodesWithTag([Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 5

    new-instance v3, Lcom/ss/android/vesdk/VEEffectParams;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEEffectParams;-><init>()V

    sget v0, Lcom/ss/android/vesdk/VEEffectParams;->EFFECT_TYPE_SET_COMPOSER_WITH_TAG:I

    iput v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->TYPE:I

    iput p2, v3, Lcom/ss/android/vesdk/VEEffectParams;->intValueOne:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    const-string v0, "setComposerNodesWithTag..."

    const-string v2, "VERecorder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nodes size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayOne:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/vesdk/VEEffectParams;->stringArrayTwo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but nodeNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/TERecorderBase;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "path"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nodeTag"

    if-eqz p3, :cond_2

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nodeValue"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_composer"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return v4
.end method

.method public setComposerResourcePath(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setComposerResourcePath(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setCustomVideoBg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDetectInterval(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDetectInterval(I)V

    return-void
.end method

.method public setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V

    return-void
.end method

.method public setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V

    return-void
.end method

.method public setDisplayBlendFrameParam(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDisplayBlendFrameParam(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V

    return-void
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V

    return-void
.end method

.method public setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    move-result v0

    return v0
.end method

.method public setEffectBgmEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setEffectBgmEnable(Z)V

    return-void
.end method

.method public setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public setEffectSlamEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setEffectSlamEnable(Z)V

    return-void
.end method

.method public setFaceMakeUp(Ljava/lang/String;)I
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setFaceMakeUp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setFaceMakeUp(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "strResPath"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_face_make_up"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setFaceMakeUp(Ljava/lang/String;FF)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->setFaceMakeUp(Ljava/lang/String;FF)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "strResPath"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fLipstickIntensity"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fBlusherIntensity"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_face_make_up_intensity"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setFaceReshape(Ljava/lang/String;FF)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->setFaceReshape(Ljava/lang/String;FF)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "strResPath"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fEyeIntensity"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fCheekIntensity"

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_face_reshape"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setFilter(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFilter(Ljava/lang/String;F)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFilter(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public setFilterNew(Ljava/lang/String;F)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFilterNew(Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    return-void
.end method

.method public setFollowShotDisplayDegree(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setFollowShotDisplayDegree(I)V

    return-void
.end method

.method public setFollowingShotListener(Lcom/ss/android/vesdk/VEListener$VEFollowingShotListener;)V
    .locals 0

    return-void
.end method

.method public setFollowingShotWindowsBackground(IIII)V
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    if-ltz p2, :cond_0

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    if-gt p3, v0, :cond_0

    if-ltz p4, :cond_0

    if-le p4, v0, :cond_1

    :cond_0
    const-string v1, "VERecorder"

    const-string v0, "setFollowingShotWindowsBackground invalid param."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->setFollowingShotWindowsBackground(IIII)V

    return-void
.end method

.method public setForceAlgorithmEnableCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setForceAlgorithmEnableCount(I)V

    return-void
.end method

.method public setForceAlgorithmExecuteCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setForceAlgorithmExecuteCount(I)V

    return-void
.end method

.method public setFrameEffectCallback(Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setFrameEffectCallback(Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V

    return-void
.end method

.method public setHandDetectLowpowerEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setHandDetectLowpowerEnable(Z)V

    return-void
.end method

.method public setLargeMattingModelEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setLargeMattingModelEnable(Z)V

    return-void
.end method

.method public setMaleMakeupState(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setMaleMakeupState(Z)I

    move-result v0

    return v0
.end method

.method public setMusicNodes(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnErrorListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnErrorListener(Lcom/ss/android/vesdk/VECommonCallback;)V

    return-void
.end method

.method public setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V

    return-void
.end method

.method public setOnInfoListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnInfoListener(Lcom/ss/android/vesdk/VECommonCallback;)V

    return-void
.end method

.method public setOnPictureTakenProxyListener(Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnPictureTakenProxyListener(Lcom/ss/android/vesdk/VERecorder$OnPictureTakenProxyListener;)V

    return-void
.end method

.method public setOnPreviewDataCallbackListener(Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOnPreviewDataCallbackListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnPreviewDataCallbackListener(Lcom/ss/android/vesdk/VERecorder$OnPreviewDataCallbackListener;)V

    return-void
.end method

.method public setRecordMaxDuration(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->setRecordMaxDurationUS(J)V

    return-void
.end method

.method public setRecordMaxDurationUS(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setRecordMaxDuration(J)V

    return-void
.end method

.method public setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setReshapeIntensity(IF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setReshapeIntensity(IF)I

    move-result v0

    return v0
.end method

.method public setReshapeIntensityDict(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setReshapeIntensityDict(Ljava/util/Map;)I

    move-result v0

    return v0
.end method

.method public setReshapeParam(Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->setReshapeParam(Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    return v0
.end method

.method public setReshapeResource(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setReshapeResource(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setSkinTone(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setSkinTone(Ljava/lang/String;)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "skinToneResPath"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_skintone"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public setSkinToneIntensity(F)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setSkinToneIntensity(F)I

    move-result v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "intensity"

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_skintone_intensity"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v4
.end method

.method public setSlamFace(Landroid/graphics/Bitmap;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setSpeed(F)V

    return-void
.end method

.method public setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    return-void
.end method

.method public setVideoBgSpeed(D)V
    .locals 0

    return-void
.end method

.method public setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V

    return-void
.end method

.method public slamDeviceConfig(ZZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->slamDeviceConfig(ZZZZ)I

    move-result v0

    return v0
.end method

.method public slamNotifyHideKeyBoard(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->slamNotifyHideKeyBoard(Z)I

    move-result v0

    return v0
.end method

.method public slamProcessDoubleClickEvent(FF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessDoubleClickEvent(FF)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestAcc(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessIngestAcc(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestGra(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessIngestGra(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestGyr(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessIngestGyr(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestOri([DD)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessIngestOri([DD)I

    move-result v0

    return v0
.end method

.method public slamProcessPanEvent(FFFFF)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessPanEvent(FFFFF)I

    move-result v0

    return v0
.end method

.method public slamProcessRotationEvent(FF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessRotationEvent(FF)I

    move-result v0

    return v0
.end method

.method public slamProcessScaleEvent(FF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessScaleEvent(FF)I

    move-result v0

    return v0
.end method

.method public slamProcessTouchEvent(FF)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->processTouchEvent(FF)I

    move-result v0

    return v0
.end method

.method public slamProcessTouchEventByType(IFFI)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->slamProcessTouchEventByType(IFFI)I

    move-result v0

    return v0
.end method

.method public slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public slamSetLanguage(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->slamSetLanguage(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)V

    return-void
.end method

.method public startFollowingShotPreview()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->startFollowingShotPreview()I

    move-result v0

    return v0
.end method

.method public startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    move-result v0

    return v0
.end method

.method public startPreview(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->startPreview(Landroid/view/Surface;)V

    return-void
.end method

.method public startRecord(F)I
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, v0, p1}, Lcom/ss/android/vesdk/VERecorder;->startRecord(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public startRecord(Ljava/lang/String;F)I
    .locals 5

    const-string v1, "VERecorder"

    const-string v0, "startRecord in mp4 mode..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->startRecord(Ljava/lang/String;F)I

    move-result v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "speed"

    float-to-double v0, p2

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_start_record_async"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v4
.end method

.method public startRecord(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->startRecord(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "speed"

    float-to-double v0, p3

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_start_record_async"

    const-string v0, "business"

    invoke-static {v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v4
.end method

.method public startRecordAsync(FLcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VERecorder$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/vesdk/VERecorder$1;-><init>(Lcom/ss/android/vesdk/VERecorder;FLcom/ss/android/vesdk/VEListener$VECallListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/vesdk/TERecorderBase;->startRecordAsync(FLcom/ss/android/vesdk/VEListener$VECallListener;)V

    return-void
.end method

.method public stopCameraPreview()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopCameraPreview()V

    return-void
.end method

.method public stopFollowShowRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopFollowShowRender(Z)V

    return-void
.end method

.method public stopFollowingShotPreview()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopFollowingShotPreview()V

    return-void
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VERecorder;->stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    move-result v0

    return v0
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    move-result v0

    return v0
.end method

.method public stopPreview(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreview(Z)I

    move-result v0

    return v0
.end method

.method public stopPreview()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreview()V

    return-void
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    return-void
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;Z)V

    return-void
.end method

.method public stopPreviewParallel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stopRecord()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord()I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_record_finish"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_record_finish"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public stopRecord(Z)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord(Z)I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_record_finish"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public stopRecordAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VERecorder$2;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/vesdk/VERecorder$2;-><init>(Lcom/ss/android/vesdk/VERecorder;Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecordAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    return-void
.end method

.method public stopRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopRender(Z)V

    return-void
.end method

.method public switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    return v0
.end method

.method public switchEffect(Ljava/lang/String;IIZ)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/vesdk/VERecorder;->switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v0}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iput-object p1, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput p2, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    iput p3, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->reqId:I

    iput-object p4, v0, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VERecorder;->switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    return v0
.end method

.method public switchEffectWithTag(Ljava/lang/String;IIZLjava/lang/String;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iput-object p1, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput p2, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    iput p3, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->reqId:I

    iput-object p5, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    iput-boolean p4, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->needReload:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->isSyncLoadResource:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VERecorder;->switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    return v0
.end method

.method public switchEffectWithTagSync(Ljava/lang/String;IILjava/lang/String;[Ljava/lang/String;[F)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iput-object p1, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput p2, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerId:I

    iput p3, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->reqId:I

    iput-object p4, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    iput-object p5, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->composerTags:[Ljava/lang/String;

    iput-object p6, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->composerValues:[F

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->isSyncLoadResource:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VERecorder;->switchEffect(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    return v0
.end method

.method public unregEffectAlgorithmCallback()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->unregEffectAlgorithmCallback()V

    return-void
.end method

.method public updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "path"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "nodeTag"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "nodeValue"

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resultCode"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_composer"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method public updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p2

    array-length v0, p3

    if-ne v1, v0, :cond_0

    array-length v1, p3

    array-length v0, p4

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/TERecorderBase;->updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v0

    return v0
.end method

.method public updateRotation(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;->updateRotation(FFF)V

    return-void
.end method

.method public updateVideoDecodeChainByTimeline()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VERecorder;->mRecorder:Lcom/ss/android/vesdk/TERecorderBase;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderBase;->updateVideoDecodeChainByTimeline()V

    return-void
.end method
