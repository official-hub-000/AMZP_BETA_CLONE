.class public final Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/TakePictureRequest;

.field public final synthetic b:Lcom/vega/recorderservice/core/ITakePictureCallback;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iput-object p1, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken(Lcom/ss/android/ttve/model/VEFrame;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->RENDER_PICTURE_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v0, v0, Lcom/vega/recorderservice/core/TakePictureRequest;->d:Lcom/vega/recorderservice/config/RecorderConfig;

    iget v1, v0, Lcom/vega/recorderservice/config/RecorderConfig;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->FULL_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget v1, v0, Lcom/vega/recorderservice/core/TakePictureRequest;->g:I

    iget v0, v0, Lcom/vega/recorderservice/core/TakePictureRequest;->h:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget v0, v0, Lcom/vega/recorderservice/core/TakePictureRequest;->e:I

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setRotation(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v2, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v1, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    new-instance v0, LX/4Qy;

    invoke-direct {v0, v1, v2}, LX/4Qy;-><init>(Lcom/vega/recorderservice/core/ITakePictureCallback;Lcom/vega/recorderservice/core/TakePictureRequest;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v0, v0, Lcom/vega/recorderservice/core/TakePictureRequest;->b:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/vesdk/VERecorder;->renderFrame(Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->SOME_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    goto :goto_0
.end method

.method public final onTakenFail(Ljava/lang/Exception;)V
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    :cond_0
    const-string v1, "TakePictureManager"

    const-string v0, "takeHDPicture onTakenFail"

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePicture$result$1;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic onTakenFail(Ljava/lang/Exception;Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/vesdk/VECameraSettings$PictureCallback$-CC;->$default$onTakenFail(Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;Ljava/lang/Exception;Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    return-void
.end method
