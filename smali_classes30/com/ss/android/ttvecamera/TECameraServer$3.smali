.class public Lcom/ss/android/ttvecamera/TECameraServer$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const-string v3, "TECameraServer"

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    const-string v0, "close camera in main thread"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->forceCloseCamera(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->destroy()I

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push mCheckCloseTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$3;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method
