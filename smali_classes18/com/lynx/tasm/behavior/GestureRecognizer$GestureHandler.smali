.class public Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/GestureRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GestureHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/GestureRecognizer;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/GestureRecognizer;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/GestureRecognizer;->mDoubleTapListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/GestureRecognizer;->mStillDown:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/GestureRecognizer;->dispatchLongPress()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;->this$0:Lcom/lynx/tasm/behavior/GestureRecognizer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mListener:Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/GestureRecognizer$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown message "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
