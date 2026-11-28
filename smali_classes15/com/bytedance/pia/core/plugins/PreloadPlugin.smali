.class public Lcom/bytedance/pia/core/plugins/PreloadPlugin;
.super Lcom/bytedance/pia/core/runtime/PiaPlugin;


# instance fields
.field public final b:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/pia/core/runtime/PiaPlugin;-><init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V

    iget-object v0, p1, Lcom/bytedance/pia/core/PiaContext;->k:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/pia/core/api/resource/IPiaPreloader$-CC;->get(Ljava/lang/Object;)Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/plugins/PreloadPlugin;->b:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "preload"

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    const-string v0, "event-on-manifest-ready"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p2, v0

    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v1, Lcom/google/gson/JsonObject;

    const-string v0, "resources"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/JsonObject;

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pia/core/plugins/PreloadPlugin;->b:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    invoke-interface {v0}, Lcom/bytedance/pia/core/api/resource/IPiaPreloader;->a()V

    iget-object v1, p0, Lcom/bytedance/pia/core/plugins/PreloadPlugin;->b:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    iget-object v0, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pia/core/api/resource/IPiaPreloader;->preload()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v0, "[Preload] parse preload config error"

    invoke-static {v0, v1}, Lcom/bytedance/pia/core/utils/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pia/core/plugins/PreloadPlugin;->b:Lcom/bytedance/pia/core/api/resource/IPiaPreloader;

    instance-of v0, v1, Lcom/bytedance/pia/core/api/utils/IReleasable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/pia/core/api/utils/IReleasable;

    invoke-interface {v1}, Lcom/bytedance/pia/core/api/utils/IReleasable;->release()V

    :cond_0
    return-void
.end method
