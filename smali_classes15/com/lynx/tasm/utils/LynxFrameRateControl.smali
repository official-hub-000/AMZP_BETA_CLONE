.class public Lcom/lynx/tasm/utils/LynxFrameRateControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;
    }
.end annotation


# instance fields
.field public mChoreographer:Landroid/view/Choreographer;

.field public mListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPreState:Z

.field public mRunning:Z

.field public final mVSyncFrameCallback:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mListener:Ljava/lang/ref/WeakReference;

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mChoreographer:Landroid/view/Choreographer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/lynx/tasm/utils/LynxFrameRateControl$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/utils/LynxFrameRateControl$1;-><init>(Lcom/lynx/tasm/utils/LynxFrameRateControl;)V

    iput-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mVSyncFrameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method


# virtual methods
.method public onScreenOff()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mRunning:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mPreState:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/utils/LynxFrameRateControl;->stop()V

    :cond_0
    return-void
.end method

.method public onScreenOn()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mPreState:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/utils/LynxFrameRateControl;->start()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mRunning:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mVSyncFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mRunning:Z

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mChoreographer:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mVSyncFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mRunning:Z

    return-void
.end method
