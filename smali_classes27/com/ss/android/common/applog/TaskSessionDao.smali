.class public Lcom/ss/android/common/applog/TaskSessionDao;
.super Ljava/lang/Object;


# static fields
.field public static volatile inst:Lcom/ss/android/common/applog/TaskSessionDao;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/common/applog/TaskSessionDao;->context:Landroid/content/Context;

    return-void
.end method

.method public static genSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->genSession()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static genTeaEventIndex()J
    .locals 2

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->genEventIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public static inst(Landroid/content/Context;)Lcom/ss/android/common/applog/TaskSessionDao;
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/TaskSessionDao;->inst:Lcom/ss/android/common/applog/TaskSessionDao;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/common/applog/TaskSessionDao;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/TaskSessionDao;->inst:Lcom/ss/android/common/applog/TaskSessionDao;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/common/applog/TaskSessionDao;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/TaskSessionDao;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/android/common/applog/TaskSessionDao;->inst:Lcom/ss/android/common/applog/TaskSessionDao;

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
    sget-object v0, Lcom/ss/android/common/applog/TaskSessionDao;->inst:Lcom/ss/android/common/applog/TaskSessionDao;

    return-object v0
.end method


# virtual methods
.method public saveTaskSession(Lcom/ss/android/common/applog/task/TaskSession;Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/common/applog/task/TaskSession;",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v5, "save task session to db : "

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return-object v8

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "datetime"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "local_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "session_id"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bg_session"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->hasFrontSession()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "from_session"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getFrontSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->hasEndSession()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "to_session"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getEndSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "duration"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getDurationInSecond()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "session_type"

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionType()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_background"

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/ss/android/common/applog/AppLog;->tryPutEventIndex(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "terminate"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/common/applog/task/TaskSession;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TeaLog$Task;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/common/applog/TaskSessionDao;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v8
.end method

.method public saveTaskSession(Lcom/ss/android/common/applog/task/TaskSession;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/common/applog/task/TaskSession;->copyOf(Lcom/ss/android/common/applog/task/TaskSession;)Lcom/ss/android/common/applog/task/TaskSession;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;

    invoke-direct {v1}, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;-><init>()V

    iput-object v0, v1, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;->taskSession:Lcom/ss/android/common/applog/task/TaskSession;

    iget-object v0, p0, Lcom/ss/android/common/applog/TaskSessionDao;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/AppLog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/AppLog;->enqueue(Lcom/ss/android/common/applog/LogQueueItem;)V

    :cond_0
    return-void
.end method
