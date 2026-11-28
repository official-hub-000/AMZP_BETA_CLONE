.class public Lcom/bytedance/pia/core/plugins/RenderingPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/plugins/RenderingPlugin$Params;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/plugins/RenderingPlugin$Params;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "rendering"

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    const-string v2, "rendering"

    const-string v0, "event-on-manifest-error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "event-on-html-error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "event-on-manifest-ready"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v1, p2, v4

    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v3, v0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->q:Lcom/bytedance/pia/core/bridge/PiaBridge;

    const-string v2, "pia.internal.worker.runTask"

    new-instance v1, Lcom/bytedance/pia/core/plugins/RenderingPlugin$1;

    invoke-direct {v1, p0}, Lcom/bytedance/pia/core/plugins/RenderingPlugin$1;-><init>(Lcom/bytedance/pia/core/plugins/RenderingPlugin;)V

    new-instance v0, Lcom/bytedance/pia/core/plugins/RenderingPlugin$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pia/core/plugins/RenderingPlugin$2;-><init>(Lcom/bytedance/pia/core/plugins/RenderingPlugin;)V

    invoke-virtual {v3, v1, v0, v5, v2}, Lcom/bytedance/pia/core/bridge/PiaBridge;->b(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const-string v0, "\'rendering\' is required!"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    throw v6

    :cond_3
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const-string v0, "Request manifest error!"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    throw v6
.end method
