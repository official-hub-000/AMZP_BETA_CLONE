.class public final Lcom/bytedance/apm6/Apm6$1;
.super Lcom/bytedance/apm6/hub/ApmAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/Apm6;->a(Landroid/content/Context;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/Apm6$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/apm6/hub/ApmAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    const-string v3, "max_size_mb_today"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/apm/CommonParams;->i:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->i:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/apm/CommonParams;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/util/Map;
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

    const-class v3, Lcom/bytedance/apm/ApmContext;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->x:Lcom/bytedance/apm/core/IQueryParams;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->j:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->j:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/apm/CommonParams;->j:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_2
    monitor-exit v3

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v3

    move-object v2, v1

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Lcom/bytedance/apm6/service/device/IDeviceInfoService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/Apm6$1$3;

    invoke-direct {v0}, Lcom/bytedance/apm6/Apm6$1$3;-><init>()V

    return-object v0
.end method

.method public final getAid()I
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/apm/CommonParams;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->g:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/Apm6$1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getManifestVersionCode()I
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/apm/CommonParams;->f:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/ApmContext;->h:Lcom/bytedance/apm/core/IDynamicParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm/core/IDynamicParams;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getUid()J
    .locals 3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/ApmContext;->h:Lcom/bytedance/apm/core/IDynamicParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm/core/IDynamicParams;->getUid()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final getUpdateVersionCode()I
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/apm/CommonParams;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVersionCode()I
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/apm/CommonParams;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->e()Lcom/bytedance/apm/CommonParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm/CommonParams;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/bytedance/apm6/service/encrypt/EncryptService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/Apm6$1$1;

    invoke-direct {v0}, Lcom/bytedance/apm6/Apm6$1$1;-><init>()V

    return-object v0
.end method

.method public final i()Lcom/bytedance/services/apm/api/IEncrypt;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->f:Lcom/bytedance/services/apm/api/IEncrypt;

    return-object v0
.end method

.method public final j()Lcom/bytedance/services/apm/api/IHttpService;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    return-object v0
.end method

.method public final k()Lcom/bytedance/apm6/memory/IMapsCollectService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/DefaultMapsCollectService;

    invoke-direct {v0}, Lcom/bytedance/apm6/DefaultMapsCollectService;-><init>()V

    return-object v0
.end method

.method public final l()Lcom/bytedance/apm6/memory/config/MemoryConfigService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/DefaultMemoryConfigService;

    invoke-direct {v0}, Lcom/bytedance/apm6/DefaultMemoryConfigService;-><init>()V

    return-object v0
.end method

.method public final m()Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/Apm6$1$2;

    invoke-direct {v0}, Lcom/bytedance/apm6/Apm6$1$2;-><init>()V

    return-object v0
.end method
