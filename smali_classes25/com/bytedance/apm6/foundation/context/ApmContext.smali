.class public Lcom/bytedance/apm6/foundation/context/ApmContext;
.super Lcom/bytedance/apm6/util/ApmBaseContext;


# static fields
.field public static c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/Boolean; = null

.field public static f:Ljava/lang/String; = null

.field public static g:I = -0x1

.field public static h:Ljava/lang/String; = null

.field public static i:I = -0x1

.field public static j:Ljava/lang/String; = null

.field public static k:Ljava/lang/String; = null

.field public static l:J = -0x1L

.field public static m:J = 0x0L

.field public static n:I = -0x1

.field public static o:Lorg/json/JSONObject; = null

.field public static p:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static q:J = -0x1L

.field public static r:Lcom/bytedance/apm/listener/INtpTimeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm6/util/ApmBaseContext;-><init>()V

    return-void
.end method

.method public static b()I
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getAid()I

    move-result v0

    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->j:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getChannel()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->f:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->d:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g()J
    .locals 5

    sget-wide v3, Lcom/bytedance/apm6/foundation/context/ApmContext;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->m:J

    :cond_0
    sget-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->m:J

    return-wide v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->n:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->n:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getManifestVersionCode()I

    move-result v0

    sput v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->n:I

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->n:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->k:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static j()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->o:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->o:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->b()Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->o:Lorg/json/JSONObject;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->o:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static k()J
    .locals 5

    sget-wide v3, Lcom/bytedance/apm6/foundation/context/ApmContext;->l:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->l:J

    :cond_0
    sget-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->l:J

    return-wide v0
.end method

.method public static l()I
    .locals 3

    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->g:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->g:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getUpdateVersionCode()I

    move-result v0

    sput v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->g:I

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->g:I

    return v0
.end method

.method public static m()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "os"

    const-string v0, "Android"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "os_api"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_version_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "version_code"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "channel"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "device_id"

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    const-string v1, "_log_level"

    const-string v0, "debug"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->p:Ljava/util/Map;

    return-object v0
.end method

.method public static n()I
    .locals 3

    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->i:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->i:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getVersionCode()I

    move-result v0

    sput v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->i:I

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->i:I

    return v0
.end method

.method public static o()Z
    .locals 3

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const-class v2, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->e:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->e:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
