.class public Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/VerifyTaskHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyTaskHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyTaskHandler;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;->this$0:Lcom/bytedance/bdturing/VerifyTaskHandler;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/VerifyTaskHandler;Landroid/os/Looper;Lcom/bytedance/bdturing/VerifyTaskHandler$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;-><init>(Lcom/bytedance/bdturing/VerifyTaskHandler;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/UserMotionManager;->clearMotionList()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/methods/JsCallParser;

    invoke-static {v0}, Lcom/bytedance/bdturing/UserMotionManager;->responseGetTouchToJs(Lcom/bytedance/bdturing/methods/JsCallParser;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;->this$0:Lcom/bytedance/bdturing/VerifyTaskHandler;

    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/VerifyTaskHandler;->dialogClearResource(Landroid/os/Message;)V

    goto :goto_0
.end method
