.class public Lcom/bytedance/tracing/internal/TraceSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# static fields
.field public static volatile e:Lcom/bytedance/tracing/internal/TraceSettings;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->b:Z

    return-void
.end method

.method public static a()Lcom/bytedance/tracing/internal/TraceSettings;
    .locals 3

    sget-object v0, Lcom/bytedance/tracing/internal/TraceSettings;->e:Lcom/bytedance/tracing/internal/TraceSettings;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/tracing/internal/TraceSettings;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/tracing/internal/TraceSettings;->e:Lcom/bytedance/tracing/internal/TraceSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/tracing/internal/TraceSettings;

    invoke-direct {v0}, Lcom/bytedance/tracing/internal/TraceSettings;-><init>()V

    sput-object v0, Lcom/bytedance/tracing/internal/TraceSettings;->e:Lcom/bytedance/tracing/internal/TraceSettings;

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/slardar/config/IConfigManager;

    sget-object v0, Lcom/bytedance/tracing/internal/TraceSettings;->e:Lcom/bytedance/tracing/internal/TraceSettings;

    invoke-interface {v1, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/tracing/internal/TraceSettings;->e:Lcom/bytedance/tracing/internal/TraceSettings;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)I
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    const-wide/16 v5, 0x0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v0, v3, v5

    if-lez v0, :cond_2

    :cond_1
    const/16 v7, 0x10

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_3

    or-int/lit8 v7, v7, 0x1

    :cond_3
    return v7
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 4

    const-string v3, "tracing"

    const/4 v2, 0x1

    if-nez p1, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->b:Z

    iget-boolean v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->a:Z

    if-nez v0, :cond_0

    const-string v0, "allow_service_list"

    invoke-static {v3, v0, p1}, Lcom/bytedance/apm/util/JsonUtils;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->c:Lorg/json/JSONObject;

    const-string v0, "allow_error_list"

    invoke-static {v3, v0, p1}, Lcom/bytedance/apm/util/JsonUtils;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tracing/internal/TraceSettings;->d:Lorg/json/JSONObject;

    iput-boolean v2, p0, Lcom/bytedance/tracing/internal/TraceSettings;->a:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "enable_open"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1
.end method
