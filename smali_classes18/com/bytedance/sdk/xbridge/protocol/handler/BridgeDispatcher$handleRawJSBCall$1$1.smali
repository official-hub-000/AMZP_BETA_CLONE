.class public final Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->handleRawJSBCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

.field public final synthetic $callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBridgeResult(Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;->$callback:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void
.end method
