.class public Lcom/lynx/tasm/utils/LynxFrameRateControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/utils/LynxFrameRateControl;-><init>(Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/utils/LynxFrameRateControl;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/utils/LynxFrameRateControl;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl$1;->this$0:Lcom/lynx/tasm/utils/LynxFrameRateControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl$1;->this$0:Lcom/lynx/tasm/utils/LynxFrameRateControl;

    iget-object v0, v0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/utils/LynxFrameRateControl$VSyncListener;->OnVSync(J)V

    iget-object v0, p0, Lcom/lynx/tasm/utils/LynxFrameRateControl$1;->this$0:Lcom/lynx/tasm/utils/LynxFrameRateControl;

    iget-object v1, v0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mChoreographer:Landroid/view/Choreographer;

    iget-object v0, v0, Lcom/lynx/tasm/utils/LynxFrameRateControl;->mVSyncFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
