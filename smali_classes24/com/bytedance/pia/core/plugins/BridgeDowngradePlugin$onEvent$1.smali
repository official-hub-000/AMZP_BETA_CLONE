.class public final Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;->b(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;->b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;->a:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v5, v0, v6

    instance-of v0, v5, Lcom/bytedance/pia/core/api/bridge/IWorkerBridgeHandle;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/bytedance/pia/core/api/bridge/IWorkerBridgeHandle;

    if-nez v5, :cond_2

    :cond_0
    iget-object v4, p1, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->c:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    invoke-direct {v2}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;-><init>()V

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v2, v3, v6

    invoke-interface {v4, v3}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;->b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    iget-object v0, v0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->b:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    instance-of v0, v1, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v4

    :cond_3
    new-instance v1, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1;->b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;-><init>(Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;)V

    invoke-interface {v5, v3, v2, v4, v1}, Lcom/bytedance/pia/core/api/bridge/IWorkerBridgeHandle;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    goto :goto_0
.end method
