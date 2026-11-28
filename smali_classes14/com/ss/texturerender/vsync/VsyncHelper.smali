.class public Lcom/ss/texturerender/vsync/VsyncHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/ss/texturerender/vsync/IVsyncHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/vsync/VsyncHelper$VsyncCallback;
    }
.end annotation


# instance fields
.field public choreographer:Landroid/view/Choreographer;

.field public mCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/texturerender/vsync/IVsyncCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mEnable:Z

.field public mTexType:I

.field public mainHandler:Landroid/os/Handler;

.field public volatile vsyncDurationNs:J

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mTexType:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/texturerender/vsync/VsyncHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/vsync/VsyncHelper$1;-><init>(Lcom/ss/texturerender/vsync/VsyncHelper;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->windowManager:Landroid/view/WindowManager;

    :goto_0
    invoke-direct {p0}, Lcom/ss/texturerender/vsync/VsyncHelper;->updateDefaultDisplayRefreshRateParams()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mEnable:Z

    iput p2, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mTexType:I

    const-string v1, "VsyncHelper"

    const-string v0, "new VsyncHelper"

    invoke-static {p2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->windowManager:Landroid/view/WindowManager;

    goto :goto_0
.end method

.method private addObserverInternal(Landroid/os/Message;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private removeObserverInternal(Landroid/os/Message;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method private updateDefaultDisplayRefreshRateParams()V
    .locals 5

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->windowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->vsyncDurationNs:J

    :goto_0
    iget v3, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "vsyncDurationNs:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->vsyncDurationNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "defaultDisplay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VsyncHelper"

    invoke-static {v3, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-wide/32 v0, 0xfe502b

    iput-wide v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->vsyncDurationNs:J

    goto :goto_0
.end method


# virtual methods
.method public addObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mTexType:I

    const-string v1, "VsyncHelper"

    const-string v0, "addObserver"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mainHandler:Landroid/os/Handler;

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public doFrame(J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/vsync/IVsyncCallback;

    invoke-interface {v0}, Lcom/ss/texturerender/vsync/IVsyncCallback;->notifyVsync()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->choreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public getVsyncDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->vsyncDurationNs:J

    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/ss/texturerender/vsync/VsyncHelper;->removeObserverInternal(Landroid/os/Message;)V

    return v0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/ss/texturerender/vsync/VsyncHelper;->addObserverInternal(Landroid/os/Message;)V

    :pswitch_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isWorking()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 3

    iget v2, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mTexType:I

    const-string v1, "VsyncHelper"

    const-string v0, "removeObserver"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mainHandler:Landroid/os/Handler;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/vsync/VsyncHelper;->mEnable:Z

    return-void
.end method

.method public update()V
    .locals 0

    return-void
.end method
