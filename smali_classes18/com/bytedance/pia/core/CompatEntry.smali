.class public Lcom/bytedance/pia/core/CompatEntry;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initialize()V
    .locals 4

    const-string v0, "Initialize PIA-Core-Compat."

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/Logger;->f(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pia/core/plugins/CompatPluginRegistry;

    invoke-direct {v3}, Lcom/bytedance/pia/core/plugins/CompatPluginRegistry;-><init>()V

    sget-object v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;->b:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    iget-object v2, v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;->a:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    if-nez v2, :cond_0

    iput-object v3, v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;->a:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    :goto_0
    sget-object v2, Lcom/bytedance/pia/core/bridge/BridgeRegistry;->b:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod;->a:Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "pia.nsr"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod;->a:Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/snapshot/bridge/PiaSaveSnapshotMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.saveSnapshot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;->a:Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/snapshot/bridge/PiaRemoveSnapshot;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.removeSnapshot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod;->a:Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.postWorkerMessage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/pia/core/runtime/PluginRegistry;->a:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    :goto_1
    move-object v0, v2

    move-object v2, v1

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/pia/core/runtime/PluginRegistry;->a:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    goto :goto_1

    :cond_1
    iput-object v3, v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;->a:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    goto :goto_0
.end method
