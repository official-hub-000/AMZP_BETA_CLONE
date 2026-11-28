.class public Lcom/bytedance/pia/core/plugins/BootPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/google/gson/JsonArray;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/pia/core/plugins/BootPlugin;->d:Ljava/util/Map;

    const-string v1, "prefetch"

    const-string v0, "pia.internal.worker.create"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->b:Lcom/google/gson/JsonArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "boot"

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event-on-manifest-ready"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    aget-object v1, p2, v0

    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "prefetch"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->c:Lcom/bytedance/pia/core/setting/Config;

    iget-object v0, v0, Lcom/bytedance/pia/core/setting/Config;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/pia/core/plugins/BootPlugin;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "configKey"

    invoke-virtual {v3, v0, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v2, v0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->q:Lcom/bytedance/pia/core/bridge/PiaBridge;

    new-instance v1, Lcom/bytedance/pia/core/plugins/BootPlugin$1;

    invoke-direct {v1, p0, v3, v6}, Lcom/bytedance/pia/core/plugins/BootPlugin$1;-><init>(Lcom/bytedance/pia/core/plugins/BootPlugin;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pia/core/plugins/BootPlugin$2;

    invoke-direct {v0, p0, v3, v6}, Lcom/bytedance/pia/core/plugins/BootPlugin$2;-><init>(Lcom/bytedance/pia/core/plugins/BootPlugin;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v4, v5}, Lcom/bytedance/pia/core/bridge/PiaBridge;->b(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->b:Lcom/google/gson/JsonArray;

    invoke-virtual {v0, p2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v2, v0, Lcom/bytedance/pia/core/runtime/PiaRuntime;->q:Lcom/bytedance/pia/core/bridge/PiaBridge;

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/BootOnFinish$Result;

    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/BootPlugin;->b:Lcom/google/gson/JsonArray;

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/bridge/methods/BootOnFinish$Result;-><init>(Lcom/google/gson/JsonArray;)V

    const-string v0, "pia.internal.boot.onFinish"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pia/core/bridge/PiaBridge;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
