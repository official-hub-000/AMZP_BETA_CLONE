.class public final Lcom/vega/recorderservice/core/TakePictureRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/android/vesdk/VECameraCapture;

.field public final b:Lcom/ss/android/vesdk/VERecorder;

.field public final c:Lcom/vega/recorderservice/config/RemoteConfig;

.field public final d:Lcom/vega/recorderservice/config/RecorderConfig;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lcom/vega/recorderservice/config/ThumbnailConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VERecorder;Lcom/vega/recorderservice/config/RemoteConfig;Lcom/vega/recorderservice/config/RecorderConfig;ILjava/lang/String;IIZLcom/vega/recorderservice/config/ThumbnailConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->a:Lcom/ss/android/vesdk/VECameraCapture;

    iput-object p2, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->b:Lcom/ss/android/vesdk/VERecorder;

    iput-object p3, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iput-object p4, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->d:Lcom/vega/recorderservice/config/RecorderConfig;

    iput p5, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->e:I

    iput-object p6, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->f:Ljava/lang/String;

    iput p7, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->g:I

    iput p8, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->h:I

    iput-boolean p9, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->i:Z

    iput-object p10, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->j:Lcom/vega/recorderservice/config/ThumbnailConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 3

    new-instance v2, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->HD_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->d:Lcom/vega/recorderservice/config/RecorderConfig;

    iget v1, v0, Lcom/vega/recorderservice/config/RecorderConfig;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->FULL_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->e:I

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setRotation(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->SOME_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    goto :goto_0
.end method

.method public final b(Lcom/vega/recorderservice/core/ITakePictureCallback;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "TakePictureManager"

    if-eqz v0, :cond_0

    const-string v0, "realTakeFramePicture "

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorderservice/core/TakePictureRequest;->a()Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    move-result-object v4

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->g:I

    iget v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->h:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RemoteConfig;->h:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setUseSyncCapture(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, LX/4Qz;

    invoke-direct {v0, p1, p0}, LX/4Qz;-><init>(Lcom/vega/recorderservice/core/ITakePictureCallback;Lcom/vega/recorderservice/core/TakePictureRequest;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetBitmapFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "realTakeFramePicture veRecorder getPreviewFrame"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest;->b:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VERecorder;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realTakeFramePicture takeHDPicture result code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
