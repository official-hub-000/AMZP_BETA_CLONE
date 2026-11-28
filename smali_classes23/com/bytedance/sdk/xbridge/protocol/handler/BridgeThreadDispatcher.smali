.class public Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;
.super Ljava/lang/Object;


# instance fields
.field public final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dispatchLynxBridgeThread(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher$dispatchLynxBridgeThread$1;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher$dispatchLynxBridgeThread$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchWebBridgeThread(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher$dispatchWebBridgeThread$1;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher$dispatchWebBridgeThread$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getMHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;->mHandler:Landroid/os/Handler;

    return-object v0
.end method
