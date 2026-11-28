.class public Lcom/bytedance/pia/core/bridge/BridgeRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/pia/core/bridge/BridgeRegistry;->b:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/SettingGet;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.setting.get"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.worker.create"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/WorkerPostMessage;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.worker.postMessage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.worker.terminate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/WorkerRunTask;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.worker.runTask"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/BootGet;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.boot.get"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod;->a:Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.cache.save"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod;->a:Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.cache.getContent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/core/bridge/methods/CacheRemoveMethod;->a:Lcom/bytedance/pia/core/bridge/methods/CacheRemoveMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/CacheRemoveMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.cache.remove"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod;->a:Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/CacheGetHeadersMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.cache.getHeaders"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.cache.updateManifest"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/pia/core/bridge/methods/TracingGet;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    const-string v0, "pia.internal.tracing.get"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/bridge/BridgeRegistry;->a:Ljava/util/Map;

    return-void
.end method
