.class public Lcom/bytedance/dataplatform/ExperimentCache;
.super Ljava/lang/Object;


# static fields
.field public static volatile k:Ljava/lang/String;

.field public static l:Ljava/util/Map;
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
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lorg/json/JSONObject;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/bytedance/dataplatform/ISerializationService;

.field public final g:Lcom/bytedance/dataplatform/INetService;

.field public final h:Lcom/bytedance/dataplatform/ExposureManager;

.field public i:Ljava/util/concurrent/Future;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->l:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;ZLcom/bytedance/dataplatform/ISerializationService;Lcom/bytedance/dataplatform/IExposureService;Lcom/bytedance/dataplatform/INetService;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/dataplatform/ISerializationService;",
            "Lcom/bytedance/dataplatform/IExposureService;",
            "Lcom/bytedance/dataplatform/INetService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->j:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/dataplatform/ExperimentCache;->a:Ljava/lang/String;

    sput-object p7, Lcom/bytedance/dataplatform/ExperimentCache;->l:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->b:Landroid/content/Context;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->k:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/dataplatform/ExperimentCache;->a(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->k:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentCache;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->b:Landroid/content/Context;

    const-string v0, "SP_EXPERIMENT_CACHE"

    const-string v2, "SP_EXPERIMENT_CACHE"

    :try_start_2
    invoke-static {v1, v0}, Lcom/bytedance/dataplatform/CacheRepository;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/dataplatform/CacheRepository;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->d:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/dataplatform/ExposureManager;

    invoke-direct {v1, p1, p5, p8}, Lcom/bytedance/dataplatform/ExposureManager;-><init>(Landroid/content/Context;Lcom/bytedance/dataplatform/IExposureService;Ljava/util/Set;)V

    iput-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->g:Lcom/bytedance/dataplatform/ClientExperimentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    if-nez v0, :cond_3

    sput-object v1, Lcom/bytedance/dataplatform/ClientExperimentManager;->c:Lcom/bytedance/dataplatform/ExposureManager;

    new-instance v0, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;

    invoke-direct {v0, v1}, Lcom/bytedance/dataplatform/ClientExperimentManager$setExposureManager$2;-><init>(Lcom/bytedance/dataplatform/ExposureManager;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    iput-object p4, p0, Lcom/bytedance/dataplatform/ExperimentCache;->f:Lcom/bytedance/dataplatform/ISerializationService;

    iput-object p6, p0, Lcom/bytedance/dataplatform/ExperimentCache;->g:Lcom/bytedance/dataplatform/INetService;

    if-eqz p3, :cond_4

    new-instance v1, Lcom/bytedance/dataplatform/ExperimentCache$1;

    invoke-direct {v1, p0}, Lcom/bytedance/dataplatform/ExperimentCache$1;-><init>(Lcom/bytedance/dataplatform/ExperimentCache;)V

    const-wide/16 v2, 0x7d0

    const-wide/32 v4, 0x36ee80

    sget-object v0, Lcom/bytedance/dataplatform/Worker;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->i:Ljava/util/concurrent/Future;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static a(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 20

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    aput-object v4, v11, v3

    const/4 v0, 0x1

    const-string v2, "android_id"

    aput-object v2, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyAZ/UiCZJWNNgPsj79FeMW71QTKNI2ONg9O9Ke"

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x18e74

    const-string v15, "android/provider/Settings$Secure"

    const-string v16, "getString"

    const-class v17, Landroid/provider/Settings$Secure;

    const-string v19, "java.lang.String"

    move-object v13, v5

    move-object/from16 v18, v11

    move-object/from16 p0, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x18e74

    const-string v8, "android/provider/Settings$Secure"

    const-string v9, "getString"

    const-class v10, Landroid/provider/Settings$Secure;

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x18e74

    const-string v8, "android/provider/Settings$Secure"

    const-string v9, "getString"

    const-class v10, Landroid/provider/Settings$Secure;

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)Ljava/lang/Object;
    .locals 3

    const-class v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    :goto_0
    new-instance v1, Lcom/bytedance/dataplatform/ExperimentCache$3;

    invoke-direct {v1, p0, p1, p4}, Lcom/bytedance/dataplatform/ExperimentCache$3;-><init>(Lcom/bytedance/dataplatform/ExperimentCache;Ljava/lang/String;Z)V

    if-eqz p3, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/dataplatform/ExperimentCache$3;->run()V

    :goto_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-class v0, Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    const-class v0, Ljava/lang/Short;

    if-eq p2, v0, :cond_4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_4

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-class v0, Ljava/lang/Float;

    if-eq p2, v0, :cond_6

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_7
    const-class v0, Ljava/lang/Long;

    if-eq p2, v0, :cond_8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_9
    const-class v0, Ljava/lang/Double;

    if-eq p2, v0, :cond_a

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    const-class v0, Ljava/lang/String;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p2, :cond_d

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->f:Lcom/bytedance/dataplatform/ISerializationService;

    invoke-interface {v0, v1, p2}, Lcom/bytedance/dataplatform/ISerializationService;->parseObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final declared-synchronized c(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->i:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v1, Lcom/bytedance/dataplatform/ExperimentCache$2;

    invoke-direct {v1, p0}, Lcom/bytedance/dataplatform/ExperimentCache$2;-><init>(Lcom/bytedance/dataplatform/ExperimentCache;)V

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x36ee80

    sget-object v0, Lcom/bytedance/dataplatform/Worker;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->i:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()V
    .locals 9

    const-string v8, "UTF-8"

    const-string v2, "data"

    const-string v3, "code"

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->a:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "&"

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_0
    const-string v0, "?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    sget-object v0, Lcom/bytedance/dataplatform/ExperimentCache;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->g:Lcom/bytedance/dataplatform/INetService;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/dataplatform/INetService;->request(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/dataplatform/ExperimentCache;->e(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_4
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 10

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "val"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "et"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/dataplatform/ExperimentCache;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v7, p0, Lcom/bytedance/dataplatform/ExperimentCache;->c:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/dataplatform/ExperimentCache;->b:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/dataplatform/CacheRepository$1;

    invoke-direct {v0, v1, v7}, Lcom/bytedance/dataplatform/CacheRepository$1;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v4, p0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    iput-object v5, v4, Lcom/bytedance/dataplatform/ExposureManager;->i:Ljava/util/Map;

    iget-object v1, v4, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/dataplatform/CacheRepository$5;

    invoke-direct {v0, v1, v5}, Lcom/bytedance/dataplatform/CacheRepository$5;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v1, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    iget-object v0, v4, Lcom/bytedance/dataplatform/ExposureManager;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, v4, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    iget-object v2, v4, Lcom/bytedance/dataplatform/ExposureManager;->c:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/dataplatform/CacheRepository$3;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE"

    invoke-direct {v1, v3, v0, v2}, Lcom/bytedance/dataplatform/CacheRepository$3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v1}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v4}, Lcom/bytedance/dataplatform/ExposureManager;->d()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/dataplatform/ExperimentCache;->h:Lcom/bytedance/dataplatform/ExposureManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, v5, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-object p1, v5, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    iget-object v2, v5, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SP_EXPERIMENT_EXPOSURE_CACHE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/dataplatform/CacheRepository;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/dataplatform/ExposureManager;->e:Ljava/util/Set;

    iget-object v4, v5, Lcom/bytedance/dataplatform/ExposureManager;->a:Landroid/content/Context;

    iget-object v3, v5, Lcom/bytedance/dataplatform/ExposureManager;->g:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/dataplatform/CacheRepository$4;

    const-string v1, "SP_EXPERIMENT_CACHE"

    const-string v0, "ab_test_current_uid"

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/bytedance/dataplatform/CacheRepository$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v5}, Lcom/bytedance/dataplatform/ExposureManager;->d()V

    goto :goto_0
.end method
