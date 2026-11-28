.class public Lcom/ss/android/ttvecamera/TECameraServer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->destroy()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;

.field public final synthetic val$cameraInstancetmp:Lcom/ss/android/ttvecamera/ICameraInstance;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/ICameraInstance;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$1;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraServer$1;->val$cameraInstancetmp:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$1;->val$cameraInstancetmp:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "release cameraInstance resource"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$1;->val$cameraInstancetmp:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->releaseSurfaceTexture()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$1;->val$cameraInstancetmp:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->destroy()V

    :cond_0
    return-void
.end method
