.class public Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile f:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

.field public c:J

.field public d:J

.field public e:Lcom/bytedance/apm6/util/timetask/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->c:J

    iput-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->d:J

    return-void
.end method

.method public static b()Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;
    .locals 2

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->f:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->f:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->f:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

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
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->f:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    if-nez v3, :cond_5

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;

    invoke-virtual {v1}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->a()V

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_3

    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b:Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    return-object v0

    :cond_3
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/apm6/util/FileUtils;->b(Ljava/io/File;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v5, "config_time"

    :try_start_0
    new-instance v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    invoke-direct {v3}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "version_code"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->g:Ljava/lang/String;

    const-string v0, "version_name"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->h:Ljava/lang/String;

    const-string v0, "manifest_version_code"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->f:Ljava/lang/String;

    const-string v0, "update_version_code"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->d:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->e:Ljava/lang/String;

    const-string v0, "os"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->j:Ljava/lang/String;

    const-string v0, "device_platform"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->k:Ljava/lang/String;

    const-string v0, "os_version"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->l:Ljava/lang/String;

    const-string v0, "os_api"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->m:I

    const-string v0, "device_model"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->n:Ljava/lang/String;

    const-string v0, "device_brand"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->o:Ljava/lang/String;

    const-string v0, "device_manufacturer"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->p:Ljava/lang/String;

    const-string v0, "process_name"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->q:Ljava/lang/String;

    const-string v0, "sid"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->r:J

    const-string v0, "rom_version"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->s:Ljava/lang/String;

    const-string v0, "package"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->t:Ljava/lang/String;

    const-string v0, "monitor_version"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->u:Ljava/lang/String;

    const-string v0, "channel"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->c:Ljava/lang/String;

    const-string v0, "aid"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iput v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->a:I

    const-string v0, "device_id"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->b:Ljava/lang/String;

    const-string v0, "phone_startup_time"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->w:J

    const-string v0, "release_build"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->i:Ljava/lang/String;

    const-string v0, "uid"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->v:J

    const-string v0, "verify_info"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->x:Ljava/lang/String;

    const-string v0, "current_update_version_code"

    invoke-static {v0, v4}, Lcom/bytedance/apm6/util/JsonUtils;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->B:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, Lcom/bytedance/apm6/util/JsonUtils;->e(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->C:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->A:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iput-object v4, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->z:Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->b:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->f()V

    iput-object v2, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->y:Lorg/json/JSONObject;

    :cond_7
    iget-wide v4, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_a

    iput-wide v4, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->D:J

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->c:J

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->E:J

    :cond_8
    :goto_1
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "APM-Slardar"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "nptTime:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nptOffset:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getUid()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->v:J

    sget-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->q:J

    iput-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->C:J

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b:Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/bytedance/apm6/foundation/context/ApmContext;->r:Lcom/bytedance/apm/listener/INtpTimeService;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-nez v0, :cond_8

    const-class v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    monitor-enter v2

    :try_start_3
    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;-><init>(Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;Lcom/bytedance/apm/listener/INtpTimeService;)V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 10

    new-instance v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    invoke-direct {v2}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;-><init>()V

    const-string v0, "Android"

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->j:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->k:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->l:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->m:I

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->n:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v6, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->o:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v5, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->p:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->q:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->k()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->r:J

    sget-boolean v0, Lcom/bytedance/apm6/util/RomUtils;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/util/RomUtils;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/bytedance/apm6/util/RomUtils;->c:Ljava/lang/String;

    :goto_0
    iput-object v4, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->s:Ljava/lang/String;

    const-string v3, "release_build"

    sget-object v1, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;

    const/4 v5, 0x0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;

    goto/16 :goto_6

    :cond_0
    const/4 v9, 0x1

    :try_start_0
    const-string v0, "miui.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v9, Lcom/bytedance/apm6/util/RomUtils;->a:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, Lcom/bytedance/apm6/util/RomUtils;->a:Z

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v8, ""

    const-string v3, "_"

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "miui.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sput-boolean v9, Lcom/bytedance/apm6/util/RomUtils;->a:Z

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v0, "Flyme"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "flyme"

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_3
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coloros_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_4
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emotionui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    goto/16 :goto_5

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    const-string v7, "ro.vivo.os.build.display.id"

    invoke-static {v7}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "funtouch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ro.vivo.product.version"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amigo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ro.gn.sv.version"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const-string v5, "ro.letv.release.version"

    invoke-static {v5}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "eui_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v4, v8

    goto :goto_5

    :cond_c
    sput-boolean v9, Lcom/bytedance/apm6/util/RomUtils;->b:Z

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "360"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "qiku"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ro.build.uiversion"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :catch_1
    sget-boolean v0, Lcom/bytedance/apm6/util/RomUtils;->a:Z

    if-eqz v0, :cond_b

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "miui_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lcom/bytedance/apm6/util/RomUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    sput-object v4, Lcom/bytedance/apm6/util/RomUtils;->c:Ljava/lang/String;

    goto/16 :goto_0

    :goto_6
    :try_start_2
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "slardar.properties"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;

    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-object v1, v5

    :catchall_1
    :try_start_4
    sput-object v5, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    invoke-static {v1}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v1}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_f
    :goto_8
    :try_start_5
    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/SlardarProperties;->a:Ljava/util/Properties;

    invoke-virtual {v0, v3}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_10
    move-object v0, v5

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->x:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->g()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->w:J

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->c:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->b()I

    move-result v0

    iput v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->a:I

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getUid()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->v:J

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v1, Lcom/bytedance/apm6/foundation/context/ApmContext;

    monitor-enter v1

    :try_start_6
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->c:Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->getVersionName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->h:Ljava/lang/String;

    :cond_11
    monitor-exit v1

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_12
    :goto_a
    sget-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->h:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->h:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->g:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->e:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->i:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm6/util/ApmBaseContext;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->B:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->f:Ljava/lang/String;

    sget-wide v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->q:J

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->C:J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->j()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v0, "version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_13
    const-string v0, "app_version"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "app_version"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_14
    const-string v0, "uid"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "uid"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_15
    const-string v0, "update_version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "update_version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_16
    const-string v0, "manifest_version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "manifest_version_code"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v4

    const-string v3, "APM"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "header json exception"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_b
    iput-object v6, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->z:Lorg/json/JSONObject;

    const-string v0, "5.0.21.46-alpha.7"

    iput-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->u:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->a()V

    iget-object v1, v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v1, :cond_1b

    :cond_18
    :goto_c
    invoke-static {}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->b:Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager$InnerHolder;->a:Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;

    invoke-virtual {v1}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->a()V

    iget-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez v0, :cond_19

    :goto_d
    return-void

    :cond_19
    invoke-static {v2}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->b(Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_8
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    invoke-static {v5}, Lcom/bytedance/apm6/util/IOUtils;->a(Ljava/io/Closeable;)V

    goto :goto_d

    :cond_1b
    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager$1;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/header/HeaderStoreManager$1;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    goto :goto_c
.end method
