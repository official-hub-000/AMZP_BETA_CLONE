.class public Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/Monitor$InnerHolder;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;


# instance fields
.field public volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->a:Z

    new-instance v2, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->e()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/DiskEnvironmentHelper;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;-><init>(Ljava/io/File;Ljava/io/File;)V

    sput-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->c:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->c:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    iput-object v0, v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    invoke-virtual {v1}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->b()V

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b()Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a(Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(JLorg/json/JSONObject;)V
    .locals 11

    const-string v4, "_debug_self"

    :try_start_0
    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->a()Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;

    move-result-object v1

    move-wide v7, p1

    long-to-int v0, v7

    move-object v6, p3

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeController;->d(ILorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_2
    :goto_0
    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->c:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;

    invoke-static {v7, v8}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->d(J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderManager;->b(JLorg/json/JSONObject;)J

    move-result-wide v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sdk_report_from"

    const-string v0, "apm6"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    sget-object v5, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->c:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/Monitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;->b(Lorg/json/JSONObject;JJ)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "record"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
