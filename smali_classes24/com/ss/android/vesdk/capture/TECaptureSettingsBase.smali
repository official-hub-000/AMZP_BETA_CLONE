.class public abstract Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;
.super Ljava/lang/Object;


# instance fields
.field public height:I

.field public pixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x500

    iput v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->width:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->height:I

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iput-object v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->pixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->height:I

    return v0
.end method

.method public getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->pixelFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/capture/TECaptureSettingsBase;->width:I

    return v0
.end method
