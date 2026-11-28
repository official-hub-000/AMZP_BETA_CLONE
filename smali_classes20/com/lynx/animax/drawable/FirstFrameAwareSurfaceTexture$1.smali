.class public Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->c(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;Landroid/os/Looper;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;->g:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    iput-object p3, p0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;->e:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;->f:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$1;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    return-void
.end method
