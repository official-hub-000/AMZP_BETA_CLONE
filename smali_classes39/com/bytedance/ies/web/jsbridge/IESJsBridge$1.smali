.class public Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/web/jsbridge/IESJsBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;->e:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/web/jsbridge/JsMsg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge$1;->e:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/web/jsbridge/JsMsg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->handleJsMsg(Lcom/bytedance/ies/web/jsbridge/JsMsg;)V

    :cond_0
    return-void
.end method
