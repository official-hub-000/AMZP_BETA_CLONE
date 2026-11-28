.class public Lcom/bytedance/apm/ApmContext;
.super Ljava/lang/Object;


# static fields
.field public static A:J

.field public static B:J

.field public static a:Landroid/content/Context;

.field public static b:Z

.field public static c:Z

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:Lorg/json/JSONObject;

.field public static h:Lcom/bytedance/apm/core/IDynamicParams;

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lcom/bytedance/services/apm/api/IHttpService;

.field public static k:Lcom/bytedance/services/apm/api/IRequestTagHeaderProvider;

.field public static l:J

.field public static volatile m:I

.field public static n:J

.field public static o:J

.field public static p:Ljava/lang/String;

.field public static q:Z

.field public static r:Z

.field public static s:Z

.field public static final t:Z

.field public static u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static v:Ljava/lang/String;

.field public static w:Lcom/bytedance/apm/CommonParams;

.field public static x:Lcom/bytedance/apm/core/IQueryParams;

.field public static y:J

.field public static z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/apm/core/DefaultDynamicParams;

    invoke-direct {v0}, Lcom/bytedance/apm/core/DefaultDynamicParams;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->h:Lcom/bytedance/apm/core/IDynamicParams;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/apm/net/DefaultHttpServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/net/DefaultHttpServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->l:J

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/apm/ApmContext;->m:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/ApmContext;->t:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->x:Lcom/bytedance/apm/core/IQueryParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "release_build"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/apm/util/AppUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->p:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->p:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public static d()J
    .locals 5

    sget-wide v3, Lcom/bytedance/apm/ApmContext;->o:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->o:J

    :cond_0
    sget-wide v0, Lcom/bytedance/apm/ApmContext;->o:J

    return-wide v0
.end method

.method public static declared-synchronized e()Lcom/bytedance/apm/CommonParams;
    .locals 2

    const-class v1, Lcom/bytedance/apm/ApmContext;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized f()Ljava/util/Map;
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

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm/core/IQueryParams;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static g()J
    .locals 5

    sget-wide v3, Lcom/bytedance/apm/ApmContext;->l:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->l:J

    :cond_0
    sget-wide v0, Lcom/bytedance/apm/ApmContext;->l:J

    return-wide v0
.end method

.method public static h(J)Ljava/lang/String;
    .locals 3

    sget-wide v0, Lcom/bytedance/apm/ApmContext;->o:J

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-string v0, "0 - 30s"

    return-object v0

    :cond_0
    const-wide/32 v1, 0xea60

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "30s - 1min"

    return-object v0

    :cond_1
    const-wide/32 v1, 0x1d4c0

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "1min - 2min"

    return-object v0

    :cond_2
    const-wide/32 v1, 0x493e0

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "2min - 5min"

    return-object v0

    :cond_3
    const-wide/32 v1, 0x927c0

    cmp-long v0, p0, v1

    if-gez v0, :cond_4

    const-string v0, "5min - 10min"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x1b7740

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-string v0, "10min - 30min"

    return-object v0

    :cond_5
    const-wide/32 v1, 0x36ee80

    cmp-long v0, p0, v1

    if-gez v0, :cond_6

    const-string v0, "30min - 1h"

    return-object v0

    :cond_6
    const-string v0, "1h - "

    return-object v0
.end method

.method public static i()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static j()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->q:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->k()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v1, Lcom/bytedance/apm/ApmContext;->q:Z

    :goto_0
    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->q:Z

    return v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sput-boolean v3, Lcom/bytedance/apm/ApmContext;->q:Z

    goto :goto_0
.end method

.method public static k()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->q:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public static declared-synchronized l(Lcom/bytedance/apm/core/IDynamicParams;)V
    .locals 5

    const-class v4, Lcom/bytedance/apm/ApmContext;

    monitor-enter v4

    :try_start_0
    sput-object p0, Lcom/bytedance/apm/ApmContext;->h:Lcom/bytedance/apm/core/IDynamicParams;

    invoke-interface {p0}, Lcom/bytedance/apm/core/IDynamicParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    :cond_0
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "aid"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "aid"

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "device_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "device_id"

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "device_platform"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v1, "os"

    const-string v0, "Android"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "update_version_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "update_version_code"

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "version_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "version_code"

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "channel"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "channel"

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "os_api"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v2, "os_api"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v0, "_log_level"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    const-string v1, "_log_level"

    const-string v0, "debug"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    if-nez v0, :cond_9

    new-instance v0, Lcom/bytedance/apm/CommonParams;

    invoke-direct {v0}, Lcom/bytedance/apm/CommonParams;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    :cond_9
    sget-object v2, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->i:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/bytedance/apm/CommonParams;->j:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized m(Lorg/json/JSONObject;)V
    .locals 5

    const-class v4, Lcom/bytedance/apm/ApmContext;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/CommonParams;

    invoke-direct {v0}, Lcom/bytedance/apm/CommonParams;-><init>()V

    sput-object v0, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    :cond_0
    const-string v1, "os"

    const-string v0, "Android"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_api"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/apm/util/AppUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sid"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->g()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "phone_startup_time"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->d()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "verify_info"

    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rom_version"

    invoke-static {}, Lcom/bytedance/apm/util/RomUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const-string v1, "version_name"

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "app_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "app_version"

    const-string v0, "version_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    :cond_3
    const-string v1, "version_code"

    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "package"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "package"

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "monitor_version"

    const-string v0, "5.0.21.46-alpha.7"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "process_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "device_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "aid"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/apm/CommonParams;->a:I

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "channel"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->c:Ljava/lang/String;

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/apm/CommonParams;->d:I

    :cond_6
    :goto_2
    const-string v0, "version_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "version_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->e:Ljava/lang/String;

    :cond_7
    const-string v0, "manifest_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "manifest_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "manifest_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/apm/CommonParams;->f:I

    :cond_8
    :goto_3
    const-string v0, "version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_4
    const-string v0, "app_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "app_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->g:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "release_build"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "release_build"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->h:Ljava/lang/String;

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "manifest_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/apm/CommonParams;->f:I

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    const-string v0, "update_version_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/apm/CommonParams;->d:I

    goto/16 :goto_2

    :cond_e
    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;

    invoke-static {}, Lcom/bytedance/apm/util/SlardarProperties;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/CommonParams;->h:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    :cond_f
    :goto_5
    :try_start_3
    sget-object v2, Lcom/bytedance/apm/ApmContext;->w:Lcom/bytedance/apm/CommonParams;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-object v0, p0

    :goto_6
    :try_start_5
    iput-object v0, v2, Lcom/bytedance/apm/CommonParams;->i:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_10

    sput-object p0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :catch_2
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :goto_8
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
