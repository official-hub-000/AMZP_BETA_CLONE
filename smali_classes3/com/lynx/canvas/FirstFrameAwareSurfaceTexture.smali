.class public Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;
.super Landroid/graphics/SurfaceTexture;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;
    }
.end annotation


# instance fields
.field public mCustomFirstFrameAvailableListener:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;

.field public mFirstFrameHasPassed:Z

.field public mOnFrameAvailableHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-direct {p0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->setupFirstFrameAvailableListenerInternal()V

    return-void
.end method

.method private setOnFrameAvailableListenerInternal(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$1;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$1;-><init>(Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;Landroid/os/Looper;Landroid/os/Handler$Callback;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mOnFrameAvailableHandler:Landroid/os/Handler;

    :goto_1
    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mOnFrameAvailableHandler:Landroid/os/Handler;

    goto :goto_1
.end method

.method private setupFirstFrameAvailableListenerInternal()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-super {p0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mOnFrameAvailableHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mOnFrameAvailableHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mFirstFrameHasPassed:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mFirstFrameHasPassed:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trigger first frame callback with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mCustomFirstFrameAvailableListener:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonFirstFrameAwareSurfaceTexture"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mCustomFirstFrameAvailableListener:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;->onFirstFrameAvailable()V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonFirstFrameAwareSurfaceTexture"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method public setFirstFrameListener(Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mCustomFirstFrameAvailableListener:Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;

    iget-boolean v0, p0, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->mFirstFrameHasPassed:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;->onFirstFrameAvailable()V

    :cond_0
    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->setOnFrameAvailableListenerInternal(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/FirstFrameAwareSurfaceTexture;->setOnFrameAvailableListenerInternal(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
