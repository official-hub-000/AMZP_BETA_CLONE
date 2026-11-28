.class public Lcom/ss/android/common/applog/DBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/applog/DBHelper$OpenHelper;
    }
.end annotation


# static fields
.field public static final ALL_TABLE:[Ljava/lang/String;

.field public static volatile DB_NAME:Ljava/lang/String; = "ss_app_log.db"

.field public static final EVENT_COLS:[Ljava/lang/String;

.field public static MAX_EVENT_PER_REQUEST:I = 0xc8

.field public static final MISC_LOG_COLS:[Ljava/lang/String;

.field public static final MON_LOG_COLS:[Ljava/lang/String;

.field public static final PAGE_COLS:[Ljava/lang/String;

.field public static final QUEUE_COLS:[Ljava/lang/String;

.field public static final SESSION_COLS:[Ljava/lang/String;

.field public static mInstance:Lcom/ss/android/common/applog/DBHelper;

.field public static final mLock:Ljava/lang/Object;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public final mSendTimelyLaunchSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mSendTimelySuccessLaunchSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public piledUpDbSizeInKb:I

.field public piledUpEventCount:I

.field public piledUpLaunchCount:I

.field public piledUpPackCount:I

.field public piledUpTerminateCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "event"

    const-string v1, "page"

    const-string v2, "session"

    const-string v3, "misc_log"

    const-string v4, "succ_rate"

    const-string v5, "queue"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/common/applog/DBHelper;->ALL_TABLE:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v3, "name"

    const-string v2, "duration"

    const-string v1, "session_id"

    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ss/android/common/applog/DBHelper;->PAGE_COLS:[Ljava/lang/String;

    const-string v2, "_id"

    const-string v3, "value"

    const-string v4, "is_crash"

    const-string v5, "timestamp"

    const-string v6, "retry_count"

    const-string v7, "retry_time"

    const-string v8, "log_type"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ss/android/common/applog/DBHelper;->QUEUE_COLS:[Ljava/lang/String;

    const-string v2, "_id"

    const-string v3, "value"

    const-string v4, "timestamp"

    const-string v5, "duration"

    const-string v6, "non_page"

    const-string v7, "app_version"

    const-string v8, "version_code"

    const-string v9, "pausetime"

    const-string v10, "launch_sent"

    const-string v11, "event_index"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ss/android/common/applog/DBHelper;->SESSION_COLS:[Ljava/lang/String;

    const-string v2, "_id"

    const-string v3, "category"

    const-string v4, "tag"

    const-string v5, "label"

    const-string v6, "value"

    const-string v7, "ext_value"

    const-string v8, "ext_json"

    const-string v9, "user_id"

    const-string v10, "timestamp"

    const-string v11, "session_id"

    const-string v12, "event_index"

    const-string v13, "user_type"

    const-string v14, "user_is_login"

    const-string v15, "user_is_auth"

    const-string v16, "uid"

    const-string v17, "disable_personalization"

    const-string v18, "_event_id"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ss/android/common/applog/DBHelper;->EVENT_COLS:[Ljava/lang/String;

    const-string v4, "_event_id"

    const-string v3, "log_type"

    const-string v2, "value"

    filled-new-array {v0, v3, v2, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ss/android/common/applog/DBHelper;->MISC_LOG_COLS:[Ljava/lang/String;

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/common/applog/DBHelper;->MON_LOG_COLS:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/DBHelper;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mSendTimelyLaunchSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mSendTimelySuccessLaunchSet:Ljava/util/Set;

    new-instance v0, Lcom/ss/android/common/applog/DBHelper$OpenHelper;

    invoke-direct {v0, p1}, Lcom/ss/android/common/applog/DBHelper$OpenHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p1, p0, Lcom/ss/android/common/applog/DBHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/android/common/applog/DBHelper;->recordPiledUpEventCount()V

    invoke-direct {p0}, Lcom/ss/android/common/applog/DBHelper;->recordDbSize()V

    return-void
.end method

.method public static closeDB()V
    .locals 2

    sget-object v1, Lcom/ss/android/common/applog/DBHelper;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/DBHelper;->mInstance:Lcom/ss/android/common/applog/DBHelper;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/ss/android/common/applog/DBHelper;->closeDatabase()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private declared-synchronized closeDatabase()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "AppLog closeDatabase error: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private deleteLog(J)Z
    .locals 10

    const-string v6, "_id = ?"

    const-string v5, "queue"

    const-string v7, "try delete app_log: "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "delete app_log: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v2, v8

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const/4 v4, 0x0

    :cond_0
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "onLogSent delete exception"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "VACUUM"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " again after vacuum"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VACUUM failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "onLogSent delete VACUUM exception"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v8
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;
    .locals 3

    sget-object v2, Lcom/ss/android/common/applog/DBHelper;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/DBHelper;->mInstance:Lcom/ss/android/common/applog/DBHelper;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/common/applog/DBHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/common/applog/DBHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ss/android/common/applog/DBHelper;->mInstance:Lcom/ss/android/common/applog/DBHelper;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/common/applog/DBHelper;->mInstance:Lcom/ss/android/common/applog/DBHelper;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static monitorPackJsonCleanUp(Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "event_v3"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v0, "event"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v0, "log_data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "launch"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v0, "terminate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CLEAN_UP_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CLEAN_UP_TERMINATE_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;I)V

    :cond_3
    const/4 v2, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    if-lez v2, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CLEAN_UP_EVENT_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;I)V

    goto :goto_0
.end method

.method private notifySessionBatchEvent(Ljava/util/List;JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            ">;J",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;->onLogSessionBatchEvent(JLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "onLogSessionBatchEvent exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog onLogSessionBatchEvent exception: "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private notifySessionTerminate(Ljava/util/List;JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            ">;J",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/ss/android/common/applog/AppLog$ILogSessionHook;->onLogSessionTerminate(JLjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "onLogSessionTerminate exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog onLogSessionTerminate exception: "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private packMiscLog(ZJLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 29

    const-string v23, "_id > ? AND session_id=?"

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "0"

    aput-object v2, v6, v3

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v8, "_id<= ? "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const-string v28, "100"

    const-string v27, "_id ASC"

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v4, v19

    const-wide/16 v15, 0x0

    :goto_0
    :try_start_0
    move-object/from16 v7, p0

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v21, "misc_log"

    sget-object v22, Lcom/ss/android/common/applog/DBHelper;->MISC_LOG_COLS:[Ljava/lang/String;

    const/16 v25, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v20, v0

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    cmp-long v0, v2, v17

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v0, v2, v13

    if-lez v0, :cond_1

    move-wide v13, v2

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x3

    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {v12}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v11}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "log_id"

    invoke-virtual {v10, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "log_type"

    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "event_id"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    :cond_5
    :goto_3
    const/4 v1, 0x0

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v2

    goto :goto_7

    :cond_6
    cmp-long v0, v15, v17

    if-nez v0, :cond_7

    move-object/from16 v19, v9

    const/4 v2, 0x0

    :goto_4
    cmp-long v0, v15, v13

    if-ltz v0, :cond_8

    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    goto/16 :goto_a

    :cond_7
    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    :try_start_8
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    aput-object v0, v5, v1

    iget-object v1, v7, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "misc_log"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1, v0, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, p6

    if-eqz v1, :cond_9

    const-string v0, "time_sync"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "log_data"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, p5

    if-eqz v1, :cond_a

    const-string v0, "header"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v2, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gez v0, :cond_b

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    move-exception v2

    goto :goto_6

    :cond_b
    :goto_5
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    move-wide v15, v13

    goto :goto_8

    :catch_5
    move-exception v2

    goto :goto_6

    :catch_6
    move-exception v2

    :goto_6
    move-wide v15, v13

    goto :goto_7

    :catch_7
    move-exception v2

    goto :goto_7

    :catch_8
    move-exception v2

    goto :goto_7

    :catch_9
    move-exception v2

    :goto_7
    :try_start_b
    const-string v0, "pack misc log"

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->PACK_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "pack misc log error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getExtendCursorWindowIfOverflow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v7}, Lcom/ss/android/common/applog/DBHelper;->tryIncreaseCursorWindowSize()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbortPackMiscIfException()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_d
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    :goto_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :goto_9
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    :goto_a
    return-object v19

    :catchall_1
    move-exception v0

    :goto_b
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
.end method

.method private recordDbSize()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/common/applog/DBHelper;->DB_NAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v0, 0x400

    div-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iput v3, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpDbSizeInKb:I

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0
.end method

.method public static safeCloseCursor(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static declared-synchronized safeCloseCursorAndEndTX(Landroid/database/Cursor;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    const-string v5, "VACUUM failed:"

    const-string v2, "safeCloseCursorAndEndTX failed: "

    const-class v4, Lcom/ss/android/common/applog/DBHelper;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "VACUUM"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    return-void
.end method

.method public static setDBName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/ss/android/common/applog/DBHelper;->DB_NAME:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private tryIncreaseCursorWindowSize()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-class v1, Landroid/database/CursorWindow;

    const-string v0, "sCursorWindowSize"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    const/high16 v0, 0x800000

    if-lez v1, :cond_1

    if-gt v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x2

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "tryIncreaseCursorWindowSize error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "tryIncreaseCursorWindowSize"

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v4
.end method


# virtual methods
.method public declared-synchronized batchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;Lorg/json/JSONObject;Z[J[Ljava/lang/String;Ljava/util/List;ZLorg/json/JSONObject;Z)J
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/common/applog/LogSession;",
            "Lcom/ss/android/common/applog/LogSession;",
            "Lorg/json/JSONObject;",
            "Z[J[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            ">;Z",
            "Lorg/json/JSONObject;",
            "Z)J"
        }
    .end annotation

    const-string v3, "batch log, uid: "

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_32

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v7, p1

    iget-wide v1, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v25, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "log size monitor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/16 v48, 0x0

    const-wide/16 v16, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v2, v7, Lcom/ss/android/common/applog/LogSession;->app_version:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v9, p3

    if-nez v2, :cond_1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_28
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget v2, v7, Lcom/ss/android/common/applog/LogSession;->version_code:I

    if-lez v2, :cond_1

    new-instance v24, Lorg/json/JSONObject;

    sget-object v4, Lcom/ss/android/common/applog/ApplogHeaderUtills;->HEADER_KEYS:[Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-direct {v2, v9, v4}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    const-string v9, "app_version"

    iget-object v4, v7, Lcom/ss/android/common/applog/LogSession;->app_version:Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "version_code"

    iget v4, v7, Lcom/ss/android/common/applog/LogSession;->version_code:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    move-object/from16 v24, v9
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v2, v8, Lcom/ss/android/common/applog/DBHelper;->mContext:Landroid/content/Context;

    move-object/from16 v4, v24

    invoke-static {v2, v4}, Lcom/ss/android/common/applog/ApplogHeaderUtills;->updateAppLogHeader(Landroid/content/Context;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", abSdkVersion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/common/util/TLog;->i(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v23, Lorg/json/JSONArray;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONArray;-><init>()V

    const-string v50, "_id ASC"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getUserUniqueId()Ljava/lang/String;

    move-result-object v22

    iget-boolean v2, v7, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    move-object/from16 v52, p7

    if-nez v2, :cond_8

    if-nez p4, :cond_8
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_28
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    const-string v51, "500"

    iget-object v2, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v44, "page"

    sget-object v45, Lcom/ss/android/common/applog/DBHelper;->PAGE_COLS:[Ljava/lang/String;

    const-string v46, "session_id = ?"
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v43, v2

    move-object/from16 v47, v25

    move-object/from16 v49, v48

    invoke-virtual/range {v43 .. v51}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v10}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v9, :cond_2

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    add-int/2addr v2, v9

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-lez v11, :cond_7
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "datetime"

    iget-wide v9, v7, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-static {v9, v10}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "session_id"

    iget-object v2, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "event_id"

    sget-object v2, Lcom/ss/android/common/applog/AppLog;->sGlobalEventId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "activites"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "local_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget v3, Lcom/ss/android/common/applog/AppLog;->mLaunchFrom:I

    if-lez v3, :cond_4
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v2, "launch_from"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput v5, Lcom/ss/android/common/applog/AppLog;->mLaunchFrom:I

    goto :goto_2

    :cond_4
    const/4 v5, 0x0
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_2
    :try_start_c
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    const-string v3, "ab_sdk_version"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_5
    :try_start_e
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v3, "user_unique_id"

    move-object/from16 v2, v22

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_6
    :try_start_10
    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->tryPutEventIndex(Lorg/json/JSONObject;)V

    iget-wide v3, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    iget-object v5, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    const/4 v2, 0x2
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    move-object/from16 v51, v8

    move-wide/from16 v53, v3

    move-object/from16 v55, v5

    move-object/from16 v56, v0

    invoke-direct/range {v51 .. v56}, Lcom/ss/android/common/applog/DBHelper;->notifySessionTerminate(Ljava/util/List;JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "terminate"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v3

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_TERMINATE_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v3, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto :goto_5
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_24

    :catch_1
    move-exception v6

    goto/16 :goto_23

    :catch_2
    move-exception v6

    goto :goto_3

    :cond_7
    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :catch_3
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_30

    :catch_4
    move-exception v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_4

    :catch_5
    move-exception v6

    const/4 v5, 0x0

    :goto_3
    const/4 v0, 0x0

    move-object/from16 v3, v48

    :goto_4
    const v7, 0xf2eb8

    goto/16 :goto_30

    :catch_6
    move-exception v6

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto/16 :goto_24

    :catch_7
    move-exception v6

    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_8
    const/4 v0, 0x0

    const/4 v2, 0x2

    :goto_5
    :try_start_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/ss/android/common/applog/DBHelper;->MAX_EVENT_PER_REQUEST:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v51

    const-string v46, "session_id = ?"

    if-eqz p4, :cond_9
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_29
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    aget-wide v9, p5, v0

    cmp-long v3, v9, v16

    if-lez v3, :cond_9

    const-string v46, "_id > ? AND session_id=?"

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    iget-wide v3, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v2, v3

    goto :goto_6
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_2c

    :catch_8
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_9
    move-object/from16 v2, v25

    :goto_6
    :try_start_14
    iget-object v3, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v44, "event"

    sget-object v45, Lcom/ss/android/common/applog/DBHelper;->EVENT_COLS:[Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_29
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    move-object/from16 v43, v3

    move-object/from16 v47, v2

    move-object/from16 v49, v48

    invoke-virtual/range {v43 .. v51}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_27
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    new-instance v47, Lorg/json/JSONArray;

    invoke-direct/range {v47 .. v47}, Lorg/json/JSONArray;-><init>()V

    new-instance v46, Lorg/json/JSONArray;

    invoke-direct/range {v46 .. v46}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getEnableEventUserId()Z

    move-result v45

    const/16 v31, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    move-object/from16 v49, v48

    const-wide/16 v18, 0x0
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_26
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_7
    :try_start_17
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_35
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_24
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    sget v4, Lcom/ss/android/common/applog/DBHelper;->MAX_EVENT_PER_REQUEST:I

    move/from16 v2, v31

    if-gt v2, v4, :cond_35

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_a
    move-object/from16 v15, v48

    :goto_8
    const/4 v0, 0x4
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    move-object v11, v1

    goto :goto_9

    :cond_b
    move-object v11, v1

    const-wide/16 v36, 0x0

    :goto_9
    const/4 v0, 0x5
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_15
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    goto :goto_a

    :cond_c
    const-wide/16 v34, 0x0

    :goto_a
    const/4 v0, 0x6
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_d
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_15
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    move-object/from16 v1, v48

    :goto_b
    const/4 v0, 0x7
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_e
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_15
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    goto :goto_c

    :cond_e
    const-wide/16 v32, 0x0

    :goto_c
    const/16 v0, 0x8
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_c
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/16 v0, 0xa

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    const/16 v0, 0xb

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_f
    :try_end_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_15
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    goto :goto_d

    :cond_f
    const/4 v14, 0x0

    :goto_d
    const/16 v0, 0xc
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_10
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_15
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    :goto_e
    const/16 v0, 0xd
    :try_end_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_11
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_15
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    goto :goto_f

    :cond_11
    const/4 v12, 0x0

    :goto_f
    const/16 v0, 0xe
    :try_end_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_12
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_15
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    goto :goto_10

    :cond_12
    const-wide/16 v9, 0x0

    :goto_10
    const/16 v0, 0xf
    :try_end_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v0, 0x10

    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_15
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    goto :goto_11

    :cond_13
    move-wide/from16 v26, v39

    :goto_11
    cmp-long v0, v18, v39

    if-gez v0, :cond_14

    move-wide/from16 v18, v39
    :try_end_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_14
    :try_start_2c
    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_12
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_12
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catch_9
    :try_start_2e
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    :cond_15
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_12
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :goto_12
    :try_start_2f
    const-string v1, "_event_v3"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25
    :try_end_2f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_11
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "event_v3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_30
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_f
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :try_start_31
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_16
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    const-string v0, "nt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "nt"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_12
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :cond_16
    :try_start_33
    const-string v0, "nt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "_event_v3"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    if-nez v45, :cond_17

    cmp-long v0, v32, v16

    if-lez v0, :cond_18

    :cond_17
    const-string v15, "user_id"

    move-wide/from16 v0, v32

    invoke-virtual {v4, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v45, :cond_19

    :cond_18
    if-lez v13, :cond_1a

    :cond_19
    const-string v0, "user_is_login"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_1b

    :cond_1a
    if-lez v14, :cond_1c

    :cond_1b
    const-string v0, "user_type"

    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_1d

    :cond_1c
    if-lez v12, :cond_1e

    :cond_1d
    const-string v0, "user_is_auth"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_1f

    :cond_1e
    cmp-long v0, v9, v16

    if-lez v0, :cond_20

    :cond_1f
    const-string v0, "uid"

    invoke-virtual {v4, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_20
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_16
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    :try_start_34
    const-string v1, "user_unique_id"

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_12
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :cond_21
    :try_start_35
    const-string v0, "ab_sdk_version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_16
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    :try_start_36
    const-string v0, "ab_sdk_version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_sdk_version"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ab_sdk_version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    :cond_22
    :try_start_37
    const-string v1, "event"

    move-object/from16 v0, v38

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "event_id"

    move-wide/from16 v0, v26

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tea_event_index"

    move-wide/from16 v0, v29

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "local_time_ms"

    move-wide/from16 v0, v20

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "datetime"

    invoke-static/range {v20 .. v21}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_16
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :try_start_38
    const-string v1, "disable_personalization"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_12
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    :cond_23
    :try_start_39
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v42, v42, v1

    move/from16 v0, v41

    if-le v1, v0, :cond_24

    move-object/from16 v49, v38

    move/from16 v41, v1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_16
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    :cond_24
    :try_start_3a
    move-object/from16 v0, v46

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v43, v43, 0x1

    goto/16 :goto_13
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_d
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7

    :catch_a
    :try_start_3b
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto/16 :goto_13
    :try_end_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_d
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    :cond_25
    :try_start_3c
    const-string v0, "category"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v15}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_e
    .catchall {:try_start_3c .. :try_end_3c} :catchall_7

    :try_start_3d
    const-string v1, "label"

    move-object v0, v15

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    cmp-long v0, v36, v16

    if-eqz v0, :cond_27

    const-string v4, "value"

    move-wide/from16 v0, v36

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_27
    cmp-long v0, v34, v16

    if-eqz v0, :cond_28

    const-string v4, "ext_value"

    move-wide/from16 v0, v34

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_28
    if-nez v45, :cond_29

    cmp-long v0, v32, v16

    if-lez v0, :cond_2a
    :try_end_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_10
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7

    :cond_29
    :try_start_3e
    const-string v4, "user_id"

    move-wide/from16 v0, v32

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v45, :cond_2b

    :cond_2a
    if-lez v13, :cond_2c

    :cond_2b
    const-string v0, "user_is_login"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_2d

    :cond_2c
    if-lez v14, :cond_2e

    :cond_2d
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_2f

    :cond_2e
    if-lez v12, :cond_30

    :cond_2f
    const-string v0, "user_is_auth"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v45, :cond_31

    :cond_30
    cmp-long v0, v9, v16

    if-lez v0, :cond_32

    :cond_31
    const-string v0, "uid"

    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_32
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33
    :try_end_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7

    :try_start_3f
    const-string v1, "user_unique_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_10
    .catchall {:try_start_3f .. :try_end_3f} :catchall_7

    :cond_33
    :try_start_40
    const-string v1, "session_id"

    iget-object v0, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "datetime"

    invoke-static/range {v20 .. v21}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "event_id"

    move-wide/from16 v0, v26

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v42, v42, v1

    move/from16 v0, v41

    if-le v1, v0, :cond_34

    move-object/from16 v49, v38

    move/from16 v41, v1
    :try_end_40
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_e
    .catchall {:try_start_40 .. :try_end_40} :catchall_7

    :cond_34
    :try_start_41
    move-object/from16 v0, v47

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v44, v44, 0x1

    :goto_13
    add-int/lit8 v31, v31, 0x1

    const/4 v0, 0x0

    move-object v1, v11

    goto/16 :goto_7
    :try_end_41
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_d
    .catchall {:try_start_41 .. :try_end_41} :catchall_7

    :catchall_1
    move-exception v2

    goto/16 :goto_2d

    :catch_b
    move-exception v6

    move/from16 v0, v41

    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto/16 :goto_30

    :catchall_2
    move-exception v2

    goto/16 :goto_2d

    :catch_c
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    move/from16 v0, v41

    goto :goto_17

    :catch_d
    move-exception v6

    const v7, 0xf2eb8

    move/from16 v0, v41

    move-object v1, v11

    goto/16 :goto_2a

    :catch_e
    move-exception v6

    move/from16 v0, v41

    goto :goto_16

    :catch_f
    move-exception v6

    goto :goto_14

    :catch_10
    move-exception v6

    :goto_14
    const v7, 0xf2eb8

    const/4 v5, 0x0

    move-object v1, v11

    move/from16 v0, v41

    goto/16 :goto_30

    :catch_11
    move-exception v6

    goto :goto_15

    :catch_12
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    move/from16 v0, v41

    goto :goto_17

    :catchall_3
    move-exception v2

    goto/16 :goto_2d

    :catch_13
    move-exception v6

    move/from16 v0, v41

    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_35
    move-object v11, v1

    move/from16 v0, v41

    if-lez v44, :cond_36

    :try_start_42
    const-string v4, "event"

    move-object/from16 v2, v47

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    if-lez v43, :cond_37

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getEventV3Switch()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v4, "event_v3"

    move-object/from16 v2, v46

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18
    :try_end_42
    .catch Ljava/lang/OutOfMemoryError; {:try_start_42 .. :try_end_42} :catch_14
    .catchall {:try_start_42 .. :try_end_42} :catchall_7

    :catch_14
    move-exception v6

    goto :goto_16

    :catch_15
    move-exception v6

    :goto_15
    move/from16 v0, v41

    :goto_16
    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto :goto_17

    :catch_16
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    move/from16 v0, v41

    :goto_17
    move-object v1, v11

    goto/16 :goto_30

    :cond_37
    :goto_18
    if-lez v31, :cond_38

    const/4 v5, 0x1

    :cond_38
    :try_start_43
    const-string v2, "event:"
    :try_end_43
    .catch Ljava/lang/OutOfMemoryError; {:try_start_43 .. :try_end_43} :catch_23
    .catchall {:try_start_43 .. :try_end_43} :catchall_8

    :try_start_44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v42

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v49

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v41

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    iget-object v2, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;
    :try_end_44
    .catch Ljava/lang/OutOfMemoryError; {:try_start_44 .. :try_end_44} :catch_22
    .catchall {:try_start_44 .. :try_end_44} :catchall_8

    :try_start_45
    move/from16 v33, p8

    move-object/from16 v14, p9

    move-object/from16 v32, v8

    move-wide/from16 v34, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v24

    move-object/from16 v38, v14

    invoke-direct/range {v32 .. v38}, Lcom/ss/android/common/applog/DBHelper;->packMiscLog(ZJLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3a
    :try_end_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_45 .. :try_end_45} :catch_21
    .catchall {:try_start_45 .. :try_end_45} :catchall_8

    :try_start_46
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_3a

    const-string v4, "log_data"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "misc:"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_39

    goto :goto_19

    :cond_39
    const/4 v2, 0x0

    goto :goto_1a

    :goto_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1a
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1
    :try_end_46
    .catch Ljava/lang/OutOfMemoryError; {:try_start_46 .. :try_end_46} :catch_20
    .catchall {:try_start_46 .. :try_end_46} :catchall_7

    :cond_3a
    :try_start_47
    iget-wide v9, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    iget-object v2, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    move-object/from16 v51, v8

    move-wide/from16 v53, v9

    move-object/from16 v55, v2

    move-object/from16 v56, v6

    invoke-direct/range {v51 .. v56}, Lcom/ss/android/common/applog/DBHelper;->notifySessionBatchEvent(Ljava/util/List;JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v2, v7, Lcom/ss/android/common/applog/LogSession;->launch_sent:Z

    if-eqz v2, :cond_3b

    const/4 v5, 0x0

    :cond_3b
    if-eqz p4, :cond_3d

    if-eqz v33, :cond_3d

    :cond_3c
    :goto_1b
    move-object/from16 v9, p2

    if-eqz v9, :cond_43

    goto/16 :goto_1c

    :cond_3d
    if-eqz v5, :cond_3c
    :try_end_47
    .catch Ljava/lang/OutOfMemoryError; {:try_start_47 .. :try_end_47} :catch_21
    .catchall {:try_start_47 .. :try_end_47} :catchall_8

    :try_start_48
    const-string v2, "terminate"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "datetime"

    iget-wide v9, v7, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-static {v9, v10}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "session_id"

    iget-object v4, v7, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "local_time_ms"

    iget-wide v4, v7, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-virtual {v2, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "tea_event_index"

    iget-wide v4, v7, Lcom/ss/android/common/applog/LogSession;->eventIndex:J

    invoke-virtual {v2, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "event_id"

    sget-object v4, Lcom/ss/android/common/applog/AppLog;->sGlobalEventId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v2, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v4, v7, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-eqz v4, :cond_3e

    const-string v5, "is_background"

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3e
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v5, "ab_sdk_version"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    const-string v5, "user_unique_id"

    move-object/from16 v4, v22

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    iget-boolean v2, v7, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-nez v2, :cond_3c

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_FRONT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto/16 :goto_1b

    :goto_1c
    iget-boolean v2, v9, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-nez v2, :cond_43

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "datetime"

    iget-wide v12, v9, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-static {v12, v13}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "session_id"

    iget-object v4, v9, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "event_id"

    sget-object v4, Lcom/ss/android/common/applog/AppLog;->sGlobalEventId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v2, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "local_time_ms"

    iget-wide v4, v9, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-virtual {v2, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "tea_event_index"

    iget-wide v4, v9, Lcom/ss/android/common/applog/LogSession;->eventIndex:J

    invoke-virtual {v2, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_41

    const-string v5, "ab_sdk_version"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v5, "user_unique_id"

    move-object/from16 v4, v22

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_FRONT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V
    :try_end_48
    .catch Ljava/lang/OutOfMemoryError; {:try_start_48 .. :try_end_48} :catch_20
    .catchall {:try_start_48 .. :try_end_48} :catchall_7

    :cond_43
    :try_start_49
    sget v4, Lcom/ss/android/common/applog/DBHelper;->MAX_EVENT_PER_REQUEST:I

    move/from16 v2, v31

    if-lt v2, v4, :cond_44
    :try_end_49
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_49} :catch_21
    .catchall {:try_start_49 .. :try_end_49} :catchall_8

    :try_start_4a
    const-string v9, "session_id= ? AND _id<= ?"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    iget-wide v4, v7, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v2, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v2, v4
    :try_end_4a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4a .. :try_end_4a} :catch_17
    .catchall {:try_start_4a .. :try_end_4a} :catchall_7

    :try_start_4b
    iget-object v5, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "event"

    invoke-virtual {v5, v4, v9, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v2, 0x0

    aput-wide v18, p5, v2

    if-eqz v33, :cond_45

    goto :goto_1d
    :try_end_4b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_4b} :catch_1f
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5

    :catch_17
    move-exception v6

    goto/16 :goto_29

    :cond_44
    :try_start_4c
    iget-object v7, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "event"

    const-string v4, "session_id = ?"

    move-object/from16 v2, v25

    invoke-virtual {v7, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v33, :cond_45
    :try_end_4c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4c} :catch_25
    .catchall {:try_start_4c .. :try_end_4c} :catchall_6

    :try_start_4d
    iget-object v7, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "session"

    const-string v4, "_id = ?"

    move-object/from16 v2, v25

    invoke-virtual {v7, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1d
    iget-object v7, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "page"

    const-string v4, "session_id = ?"

    move-object/from16 v2, v25

    invoke-virtual {v7, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v7, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "misc_log"

    const-string v4, "session_id = ?"

    move-object/from16 v2, v25

    invoke-virtual {v7, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4d .. :try_end_4d} :catch_1f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5

    :cond_45
    :try_start_4e
    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_46
    :try_end_4e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_4e} :catch_25
    .catchall {:try_start_4e .. :try_end_4e} :catchall_6

    :try_start_4f
    const-string v4, "launch"

    move-object/from16 v2, v23

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_4f} :catch_1f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_5

    :cond_46
    :try_start_50
    const-string v2, "terminate"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48
    :try_end_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_50} :catch_25
    .catchall {:try_start_50 .. :try_end_50} :catchall_6

    :try_start_51
    const-string v2, "event"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "launch"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "item_impression"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "log_data"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "event_v3"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_1e

    :cond_47
    const-wide/16 v12, 0x0

    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto/16 :goto_28
    :try_end_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51 .. :try_end_51} :catch_1f
    .catchall {:try_start_51 .. :try_end_51} :catchall_5

    :cond_48
    :goto_1e
    :try_start_52
    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/common/applog/EventVerify;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_4b

    const-string v2, "terminate"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v5

    const-string v4, "terminate"

    const-string v2, "terminate"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/ss/android/common/applog/EventVerify;->putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_49
    const-string v2, "launch"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v5

    const-string v4, "launch"

    const-string v2, "launch"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/ss/android/common/applog/EventVerify;->putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_4a
    const-string v2, "item_impression"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v5

    const-string v4, "item_impression"

    const-string v2, "item_impression"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/ss/android/common/applog/EventVerify;->putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_4b
    const-string v2, "item_impression"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4d

    const-string v2, "item_impression"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "impr:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4c

    goto :goto_1f

    :cond_4c
    const/4 v2, 0x0

    goto :goto_20

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_20
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_52 .. :try_end_52} :catch_1f
    .catchall {:try_start_52 .. :try_end_52} :catchall_5

    :catch_18
    :cond_4d
    :try_start_53
    const-string v4, "magic_tag"

    const-string v2, "ss_app_log"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_4e
    :try_end_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_53 .. :try_end_53} :catch_25
    .catchall {:try_start_53 .. :try_end_53} :catchall_6

    :try_start_54
    const-string v2, "time_sync"

    invoke-virtual {v6, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_54
    .catch Ljava/lang/OutOfMemoryError; {:try_start_54 .. :try_end_54} :catch_1f
    .catchall {:try_start_54 .. :try_end_54} :catchall_5

    :cond_4e
    :try_start_55
    const-string v4, "header"

    move-object/from16 v2, v24

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "_gen_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p10, :cond_4f
    :try_end_55
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_55} :catch_25
    .catchall {:try_start_55 .. :try_end_55} :catchall_6

    :try_start_56
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_56
    .catch Ljava/lang/OutOfMemoryError; {:try_start_56 .. :try_end_56} :catch_1f
    .catchall {:try_start_56 .. :try_end_56} :catchall_5

    :try_start_57
    const-string v4, "request_from"

    const/4 v2, 0x4

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_4

    :catchall_4
    :try_start_58
    const-string v2, "options"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    const/4 v2, 0x1
    :try_end_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_1f
    .catchall {:try_start_58 .. :try_end_58} :catchall_5

    :try_start_59
    invoke-static {v6, v2}, Lcom/ss/android/common/applog/AppLog;->fillKeyIvForEncryptResp(Lorg/json/JSONObject;Z)[Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0
    :try_end_59
    .catch Ljava/lang/OutOfMemoryError; {:try_start_59 .. :try_end_59} :catch_25
    .catchall {:try_start_59 .. :try_end_59} :catchall_6

    :try_start_5a
    aput-object v4, p6, v2

    goto :goto_21
    :try_end_5a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5a .. :try_end_5a} :catch_19
    .catchall {:try_start_5a .. :try_end_5a} :catchall_6

    :catch_19
    move-exception v6

    const v7, 0xf2eb8

    goto/16 :goto_2b

    :goto_21
    if-eqz v4, :cond_50

    :try_start_5b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_22

    :cond_50
    const/4 v5, 0x0
    :try_end_5b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5b .. :try_end_5b} :catch_1f
    .catchall {:try_start_5b .. :try_end_5b} :catchall_5

    :goto_22
    :try_start_5c
    invoke-virtual {v8, v4}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v9, v12, v16

    if-gtz v9, :cond_51
    :try_end_5c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5c .. :try_end_5c} :catch_1e
    .catchall {:try_start_5c .. :try_end_5c} :catchall_6

    :try_start_5d
    invoke-static {v6}, Lcom/ss/android/common/applog/LogReaper;->getTerminateSessionIdFromData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v7, v6, v4

    const/4 v2, 0x4

    invoke-static {v2, v4, v6}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    if-gez v9, :cond_51

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_26
    :try_end_5d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5d .. :try_end_5d} :catch_1a
    .catchall {:try_start_5d .. :try_end_5d} :catchall_5

    :catch_1a
    move-exception v6

    goto :goto_25

    :catch_1b
    move-exception v6

    const/4 v5, 0x0

    :goto_23
    const/4 v0, 0x0

    :goto_24
    move-object/from16 v3, v48

    :goto_25
    const v7, 0xf2eb8

    goto/16 :goto_30

    :cond_51
    :goto_26
    const v7, 0xf2eb8

    if-lt v5, v7, :cond_52

    const/4 v2, 0x1

    :try_start_5e
    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    const/4 v2, 0x6

    invoke-static {v2, v4, v6}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    goto :goto_27
    :try_end_5e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5e .. :try_end_5e} :catch_1c
    .catchall {:try_start_5e .. :try_end_5e} :catchall_5

    :catch_1c
    move-exception v6

    goto/16 :goto_30

    :cond_52
    :goto_27
    :try_start_5f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batchSession result: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    :goto_28
    iget-object v2, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5f .. :try_end_5f} :catch_1d
    .catchall {:try_start_5f .. :try_end_5f} :catchall_6

    :try_start_60
    iget-object v0, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursorAndEndTX(Landroid/database/Cursor;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_c

    monitor-exit v8

    return-wide v12

    :catch_1d
    move-exception v6

    goto :goto_30

    :catch_1e
    move-exception v6

    const v7, 0xf2eb8

    goto :goto_30

    :catchall_5
    move-exception v2

    goto :goto_2d

    :catch_1f
    move-exception v6

    :goto_29
    const v7, 0xf2eb8

    :goto_2a
    const/4 v5, 0x0

    goto :goto_30

    :catchall_6
    move-exception v2

    goto :goto_2d

    :catchall_7
    move-exception v2

    goto :goto_2d

    :catch_20
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto :goto_30

    :catch_21
    move-exception v6

    const v7, 0xf2eb8

    goto :goto_2b

    :catch_22
    move-exception v6

    const v7, 0xf2eb8

    goto :goto_2b

    :catchall_8
    move-exception v2

    goto :goto_2d

    :catch_23
    move-exception v6

    const v7, 0xf2eb8

    move-object v1, v11

    goto :goto_2b

    :catch_24
    move-exception v6

    const v7, 0xf2eb8

    move/from16 v0, v41

    goto :goto_2b

    :catch_25
    move-exception v6

    const v7, 0xf2eb8

    :goto_2b
    const/4 v5, 0x0

    goto :goto_30

    :catchall_9
    move-exception v2

    goto :goto_2d

    :catch_26
    move-exception v6

    const v7, 0xf2eb8

    const/4 v5, 0x0

    goto :goto_30

    :catch_27
    move-exception v6

    goto :goto_2e

    :catchall_a
    move-exception v2

    :goto_2c
    move-object/from16 v3, v48

    :goto_2d
    :try_start_61
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->PACK_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "batchSession exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "batchSession exception"

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_b

    :try_start_62
    iget-object v0, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_31
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_c

    :catch_28
    move-exception v6

    const v7, 0xf2eb8

    goto :goto_2f

    :catch_29
    move-exception v6

    :goto_2e
    const v7, 0xf2eb8

    const/4 v5, 0x0

    :goto_2f
    const/4 v0, 0x0

    move-object/from16 v3, v48

    :goto_30
    :try_start_63
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->MEM_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v2, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->PACK_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    const-string v2, "batchSession oom"

    invoke-virtual {v4, v2, v6}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "batchSession exception"

    invoke-static {v2, v6}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-ge v5, v7, :cond_53

    const v2, 0xc350

    if-ge v0, v2, :cond_53
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_b

    :try_start_64
    iget-object v0, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    :goto_31
    invoke-static {v3, v0}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursorAndEndTX(Landroid/database/Cursor;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_c

    monitor-exit v8

    return-wide v16

    :cond_53
    :try_start_65
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_66
    iget-object v0, v8, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursorAndEndTX(Landroid/database/Cursor;Landroid/database/sqlite/SQLiteDatabase;)V

    throw v1

    :cond_54
    :goto_32
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_c

    monitor-exit v8

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_c
    move-exception v0

    goto :goto_33

    :catchall_d
    move-exception v0

    :goto_33
    monitor-exit v8

    throw v0
.end method

.method public declared-synchronized cleanExpireLog()V
    .locals 11

    const-string v2, "timestamp <= ? OR retry_count > "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/ss/android/common/applog/AppLog;->sLogRetryMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/common/applog/AppLog;->sLogExpireTime:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "queue"

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_2

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->monitorPackJsonCleanUp(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    const-string v0, "AppLog count expire log error:"

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "cleanExpireLog delete queue failed"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :try_start_6
    invoke-static {v8}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "queue"

    invoke-virtual {v1, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v2

    :try_start_8
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "cleanExpireLog delete queue failed"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog delete expire log error:"

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v8}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clearAllEvents()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLogdb not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v6, Lcom/ss/android/common/applog/DBHelper;->ALL_TABLE:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "clear all tables failed"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppLogdelete table failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized countPackById(J)J
    .locals 7

    const-string v6, "count pack by id "

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "queue"

    const-string v3, "_id = ?"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v4, v3, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized deleteEvent(J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_1
    :try_start_1
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "event"

    const-string v0, "_id = ?"

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized existsLogByQuery(J)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return v3

    :cond_0
    const/4 v9, 0x0

    :try_start_1
    const-string v5, "queue"

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "_id = ?"

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v3

    const-string v12, "1"

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v9}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v0, "AppLog existsLogByQuery exception "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v9}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return v3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getLog(J)Lcom/ss/android/common/applog/LogItem;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v10

    :cond_1
    :try_start_1
    const-string v12, "_id ASC"

    const-string v13, "1"

    const-string v8, "_id > ?"

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    iget-object v5, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "queue"

    sget-object v7, Lcom/ss/android/common/applog/DBHelper;->QUEUE_COLS:[Ljava/lang/String;

    move-object v11, v10

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/common/applog/LogItem;

    invoke-direct {v2}, Lcom/ss/android/common/applog/LogItem;-><init>()V

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogItem;->id:J

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogItem;->timestamp:J

    const/4 v0, 0x4

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/common/applog/LogItem;->retry_count:I

    const/4 v0, 0x5

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogItem;->retry_time:J

    const/4 v0, 0x6

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/common/applog/LogItem;->type:I

    move-object v10, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v10

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v10

    :goto_0
    :try_start_4
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "getLog exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog getLog exception "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v10

    :catchall_1
    move-exception v0

    move-object v10, v3

    :goto_1
    :try_start_6
    invoke-static {v10}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getPiledUpDbSizeInKb()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpDbSizeInKb:I

    return v0
.end method

.method public getPiledUpEventCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    return v0
.end method

.method public getPiledUpLaunchCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpLaunchCount:I

    return v0
.end method

.method public getPiledUpPackCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpPackCount:I

    return v0
.end method

.method public getPiledUpTerminateCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpTerminateCount:I

    return v0
.end method

.method public declared-synchronized getSession(J)Lcom/ss/android/common/applog/LogSession;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v8

    :cond_1
    :try_start_1
    const-string v10, "_id DESC"

    const-string v11, "1"

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const-string v6, "_id < ?"

    new-array v7, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    :goto_0
    iget-object v3, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "session"

    sget-object v5, Lcom/ss/android/common/applog/DBHelper;->SESSION_COLS:[Ljava/lang/String;

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v6, v8

    move-object v7, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Lcom/ss/android/common/applog/LogSession;

    invoke-direct {v6}, Lcom/ss/android/common/applog/LogSession;-><init>()V

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v6, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    const/4 v0, 0x4

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v6, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    const/4 v0, 0x5

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/common/applog/LogSession;->app_version:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v6, Lcom/ss/android/common/applog/LogSession;->version_code:I

    const/4 v0, 0x7

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v6, Lcom/ss/android/common/applog/LogSession;->pausetime:J

    const/16 v0, 0x8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    iput-boolean v1, v6, Lcom/ss/android/common/applog/LogSession;->launch_sent:Z

    const/16 v0, 0x9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/common/applog/LogSession;->eventIndex:J

    iput-boolean v2, v6, Lcom/ss/android/common/applog/LogSession;->active:Z

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move-object v8, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v8

    :catch_0
    move-exception v2

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v2

    move-object v3, v8

    :goto_5
    :try_start_4
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "getSession exception"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog getLastSession exception "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v8

    :catchall_1
    move-exception v0

    move-object v8, v3

    :goto_6
    :try_start_6
    invoke-static {v8}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized insertEvent(Lcom/ss/android/common/applog/LogEvent;)J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "category"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->category:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->tag:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->label:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "label"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->label:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "value"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ext_value"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->ext_value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->ext_json:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "ext_json"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->ext_json:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "user_id"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "timestamp"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "session_id"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->session_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "event_index"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->teaEventIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "user_type"

    iget v0, p1, Lcom/ss/android/common/applog/LogEvent;->user_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "user_is_login"

    iget v0, p1, Lcom/ss/android/common/applog/LogEvent;->user_is_login:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "user_is_auth"

    iget v0, p1, Lcom/ss/android/common/applog/LogEvent;->user_is_auth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "uid"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/ss/android/common/applog/LogEvent;->disable_personalization:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "disable_personalization"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "_event_id"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogEvent;->event_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "event"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public insertLog(Ljava/lang/String;)J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized insertLog(Ljava/lang/String;I)J
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "value"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "retry_count"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "retry_time"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "log_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "queue"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized insertMiscLog(JLjava/lang/String;Ljava/lang/String;J)J
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "log_type"

    invoke-virtual {v3, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v3, v0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "_event_id"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "misc_log"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized insertPage(Lcom/ss/android/common/applog/LogPage;J)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "pausetime"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogPage;->session_id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "session"

    const-string v0, "_id = ?"

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "AppLog update session pausetime exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "name"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogPage;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    iget v0, p1, Lcom/ss/android/common/applog/LogPage;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "session_id"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogPage;->session_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "page"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-wide v0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "AppLog insert page exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized insertSession(Lcom/ss/android/common/applog/LogSession;)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_1
    iget-boolean v4, p1, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "value"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "duration"

    iget v0, p1, Lcom/ss/android/common/applog/LogSession;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "non_page"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "app_version"

    iget-object v0, p1, Lcom/ss/android/common/applog/LogSession;->app_version:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version_code"

    iget v0, p1, Lcom/ss/android/common/applog/LogSession;->version_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "event_index"

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogSession;->eventIndex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "session"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onLogSent(JZ)Z
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v2

    :cond_1
    const-wide/16 v4, 0x0

    move-wide/from16 v0, p1

    cmp-long v3, v0, v4

    if-gtz v3, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    const/4 v5, 0x1

    :try_start_1
    new-array v11, v5, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v2

    if-nez p3, :cond_5

    const/4 v12, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v6, "timestamp"

    const-string v4, "retry_count"

    const-string v3, "retry_time"

    filled-new-array {v6, v4, v3}, [Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v8, "queue"

    const-string v10, "_id = ?"

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v2

    :cond_3
    :try_start_4
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v6, v9, v3

    sget-wide v4, Lcom/ss/android/common/applog/AppLog;->sLogExpireTime:J

    cmp-long v3, v6, v4

    if-gez v3, :cond_4

    sget v3, Lcom/ss/android/common/applog/AppLog;->sLogRetryMaxCount:I

    if-ge v8, v3, :cond_4

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "retry_count"

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "retry_time"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "queue"

    const-string v0, "_id = ?"

    invoke-virtual {v3, v1, v4, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v12}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v2

    :catch_0
    move-exception v3

    :try_start_6
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "onLogSent query or update exception"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AppLog onLogSent excepiton: "

    invoke-static {v0, v3}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v12}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {v12}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0

    :cond_4
    invoke-static {v12}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/ss/android/common/applog/DBHelper;->deleteLog(J)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public recordPiledUpEventCount()V
    .locals 5

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    iput v2, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpLaunchCount:I

    iput v2, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpTerminateCount:I

    iput v2, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpPackCount:I

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select count(1) from event"

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_1

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    :cond_1
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select count(1) from misc_log"

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpEventCount:I

    :cond_2
    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select count(1) from queue"

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_3

    iget v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpPackCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/common/applog/DBHelper;->piledUpPackCount:I

    :cond_3
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    :try_start_3
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    const-string v0, "recordPiledUpEventCount error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v3}, Lcom/ss/android/common/applog/DBHelper;->safeCloseCursor(Landroid/database/Cursor;)V

    throw v0
.end method

.method public declared-synchronized setSessionLaunchSent(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AppLog db not establish and open"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v5, "_id=?"

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "launch_sent"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "session"

    invoke-virtual {v1, v0, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->DB_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v0, "AppLog setSessionLaunchSent exception: "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateLogData(JLjava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "value"

    invoke-virtual {v6, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/common/applog/DBHelper;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "queue"

    const-string v3, "_id = ?"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v6, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
