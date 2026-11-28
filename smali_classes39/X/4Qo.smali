.class public final synthetic LX/4Qo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/CameraDeviceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/CameraDeviceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qo;->a:Lcom/vega/recorderservice/core/CameraDeviceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4Qo;->a:Lcom/vega/recorderservice/core/CameraDeviceManager;

    iget-object v0, v4, Lcom/vega/recorderservice/core/CameraDeviceManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderservice/camera/ICameraOpenListener;

    iget v1, v4, Lcom/vega/recorderservice/core/CameraDeviceManager;->m:I

    iget-object v0, v4, Lcom/vega/recorderservice/core/CameraDeviceManager;->f:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_0

    const-string v0, "veCameraSettings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/vega/recorderservice/camera/ICameraOpenListener;->a(ILcom/ss/android/vesdk/VECameraSettings;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/recorderservice/core/CameraDeviceManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
