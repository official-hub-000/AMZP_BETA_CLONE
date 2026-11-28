.class public final Lcom/vega/recorderservice/config/CameraDeviceConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/ss/android/vesdk/VEPreviewRadio;

.field public b:Lcom/ss/android/vesdk/VESize;

.field public c:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

.field public d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_FULL:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->a:Lcom/ss/android/vesdk/VEPreviewRadio;

    sget-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->a:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    iput-object v0, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->c:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    sget-object v0, Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;->SCALE_MODE_CENTER_INSIDE:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    iput-object v0, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->e:Z

    return-void
.end method
