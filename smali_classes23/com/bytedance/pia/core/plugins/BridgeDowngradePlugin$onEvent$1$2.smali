.class public final Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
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
.field public final synthetic a:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;

.field public final synthetic b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;->a:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;

    iput-object p2, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;->b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;->a:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;

    iget-object v3, v0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$BridgeCall;->c:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin$onEvent$1$2;->b:Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pia/core/plugins/BridgeDowngradePlugin;->e(Lorg/json/JSONObject;)Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v3, v2}, Lcom/bytedance/vmsdk/jsbridge/utils/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
