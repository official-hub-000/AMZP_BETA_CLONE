.class public Lcom/ss/android/common/applog/LogReaper;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# instance fields
.field public mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mBlockV1:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mBlockV3:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mDateFormat:Ljava/text/SimpleDateFormat;

.field public final mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

.field public volatile mExternalBatchEventInterval:J

.field public final mHeader:Lorg/json/JSONObject;

.field public mLastBatchEventTime:J

.field public volatile mLatestForgroundSessionTime:J

.field public mMinLog:J

.field public final mQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/common/applog/LogQueueItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mScanInterval:J

.field public mScanTime:J

.field public mSendLaunchTimely:I

.field public mSession:Lcom/ss/android/common/applog/LogSession;

.field public final mSessionHookList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            ">;"
        }
    .end annotation
.end field

.field public final mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mTimeSync:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lcom/ss/android/common/applog/LogSession;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/common/applog/LogQueueItem;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            ">;",
            "Lcom/ss/android/common/applog/LogSession;",
            "Ljava/util/concurrent/ConcurrentHashMap;",
            "Ljava/util/concurrent/ConcurrentHashMap;",
            ")V"
        }
    .end annotation

    const-string v0, "LogReaper"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/ss/android/common/applog/LogReaper;->mDateFormat:Ljava/text/SimpleDateFormat;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mScanTime:J

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mExternalBatchEventInterval:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/common/applog/LogReaper;->mSendLaunchTimely:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mTimeSync:Lorg/json/JSONObject;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mScanInterval:J

    iput-object p1, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/ss/android/common/applog/LogReaper;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/ss/android/common/applog/LogReaper;->mSessionHookList:Ljava/util/List;

    invoke-direct {p0, p6}, Lcom/ss/android/common/applog/LogReaper;->updateSession(Lcom/ss/android/common/applog/LogSession;)V

    iput-object p7, p0, Lcom/ss/android/common/applog/LogReaper;->mBlockV1:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p8, p0, Lcom/ss/android/common/applog/LogReaper;->mBlockV3:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/common/applog/DisasterRecovery;

    invoke-direct {v0, p1}, Lcom/ss/android/common/applog/DisasterRecovery;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->APPLOG_URL()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    invoke-virtual {v0, v1}, Lcom/ss/android/common/applog/DisasterRecovery;->registerUrl(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/applog/log/LogUtils;->isDisabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/common/applog/LogReaper$1;

    invoke-direct {v1, p0}, Lcom/ss/android/common/applog/LogReaper$1;-><init>(Lcom/ss/android/common/applog/LogReaper;)V

    const-string v0, "set_header"

    invoke-static {v0, v1}, Lcom/bytedance/applog/log/LogUtils;->sendJsonFetcher(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$DataFetcher;)V

    :cond_1
    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_common_applog_LogReaper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private batchSession(J)V
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AppLog try to batch session  id < "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/common/applog/DBHelper;->getSession(J)Lcom/ss/android/common/applog/LogSession;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/common/applog/LogReaper;->switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJ)V

    new-instance v2, Lcom/ss/android/common/applog/LogQueueCleanSession;

    invoke-direct {v2}, Lcom/ss/android/common/applog/LogQueueCleanSession;-><init>()V

    iget-wide v0, v4, Lcom/ss/android/common/applog/LogSession;->id:J

    iput-wide v0, v2, Lcom/ss/android/common/applog/LogQueueCleanSession;->max_session:J

    iget-object v1, v3, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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
    return-void
.end method

.method private bpea_origin_run()V
    .locals 18

    const-string v0, "AppLog LogReaper start"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/ss/android/common/applog/LogReaper;->cleanLog()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ss/android/common/applog/LogReaper;->mScanTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    const/4 v12, 0x0

    move-object v6, v12

    :goto_0
    const/4 v7, 0x0

    if-nez v6, :cond_3

    :cond_0
    :goto_1
    iget-object v1, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    goto/16 :goto_9

    :cond_1
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/common/applog/LogQueueItem;

    :cond_2
    monitor-exit v1

    :cond_3
    if-eqz v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v10, v6}, Lcom/ss/android/common/applog/LogReaper;->processItem(Lcom/ss/android/common/applog/LogQueueItem;)V

    move-object v6, v12

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v3, 0x2710

    cmp-long v2, v0, v3

    const-wide/16 v14, 0x0

    if-gez v2, :cond_5

    cmp-long v2, v0, v14

    if-gtz v2, :cond_b

    const-wide/16 v0, 0x0

    :cond_5
    :goto_2
    iget-object v11, v10, Lcom/ss/android/common/applog/LogReaper;->mSession:Lcom/ss/android/common/applog/LogSession;

    if-eqz v11, :cond_a

    iget-boolean v2, v11, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-nez v2, :cond_a

    iget-wide v4, v11, Lcom/ss/android/common/applog/LogSession;->id:J

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v8, v0, v14

    if-lez v8, :cond_6

    cmp-long v8, v4, v14

    if-gtz v8, :cond_8

    :cond_6
    :goto_4
    const-wide/16 v0, 0x0

    :cond_7
    :goto_5
    invoke-direct {v10}, Lcom/ss/android/common/applog/LogReaper;->scanLog()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogRecoverySwitch()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x4

    if-gt v7, v2, :cond_c

    goto :goto_1

    :cond_8
    iget-wide v4, v10, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    sub-long v8, v2, v4

    cmp-long v4, v8, v0

    if-lez v4, :cond_7

    iget-object v4, v10, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-wide v2, v10, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isBatchEventFlushEnabled()Z

    move-result v4

    const-string v5, "AppLog"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "batch event "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isFlush = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/16 v16, 0x0

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/common/applog/LogReaper;->switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJZZ)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->NO_NETWORK_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_4

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x2710

    goto :goto_2

    :cond_c
    const-wide/16 v2, -0x1

    iput-wide v2, v10, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    :cond_d
    iget-object v4, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_1
    iget-object v2, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    cmp-long v2, v0, v14

    if-lez v2, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v10, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    sub-long/2addr v7, v2

    cmp-long v5, v2, v14

    if-nez v5, :cond_e

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppLog wait for batch event "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    cmp-long v2, v7, v0

    if-gez v2, :cond_10

    cmp-long v2, v7, v14

    if-gez v2, :cond_f

    goto :goto_6

    :cond_f
    sub-long/2addr v0, v7

    goto :goto_6

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    cmp-long v2, v0, v14

    if-eqz v2, :cond_12

    iget-object v2, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_8

    :cond_11
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_12
    :goto_8
    :try_start_3
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mStopFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    monitor-exit v4

    goto :goto_9

    :cond_13
    iget-object v0, v10, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/common/applog/LogQueueItem;

    :cond_14
    monitor-exit v4

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_9
    const-string v0, "AppLog LogReaper quit"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private checkHistoryTerminate(Lcom/ss/android/common/applog/LogItem;)Z
    .locals 17

    const-string v5, "_gen_time"

    const-string v7, "header"

    const-string v8, "time_sync"

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    move-object/from16 v12, p0

    iget-wide v0, v12, Lcom/ss/android/common/applog/LogReaper;->mLatestForgroundSessionTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_0

    return v16

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "terminate"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    return v16

    :cond_2
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4

    return v16

    :cond_4
    const-string v0, "datetime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v16

    :cond_5
    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    :try_start_1
    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sDateTimeFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    int-to-long v0, v1

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    add-long/2addr v2, v0

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "AppLog checkHistoryTerminate error"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return v16

    :goto_2
    return v16

    :goto_3
    return v16

    :cond_8
    const-string v0, "event"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "event_v3"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "log_data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "item_impression"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "launch"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    :try_start_2
    iget-object v0, v12, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v2

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    iget-wide v0, v11, Lcom/ss/android/common/applog/LogItem;->id:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/common/applog/DBHelper;->updateLogData(JLjava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;I)J

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "AppLog checkHistoryTerminate"

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return v16
.end method

.method private cleanLog()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/common/applog/DBHelper;->cleanExpireLog()V

    return-void
.end method

.method private existDid()Z
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    const-string v1, "device_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getTeaEventIndexFromData(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    :try_start_0
    const-string v0, "event_v3"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    const-string v7, "tea_event_index"

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    :try_start_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "event"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-object v8
.end method

.method public static getTerminateSessionIdFromData(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    :try_start_0
    const-string v0, "terminate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "session_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v6
.end method

.method public static monitorPackJsonReported(Lorg/json/JSONObject;Z)V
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

    if-eqz p1, :cond_9

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_SUCCESS_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    :goto_1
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

    if-eqz p1, :cond_8

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_SUCCESS_TERMINATE_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    :goto_2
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

    if-eqz p1, :cond_7

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_SUCCESS_EVENT_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    :goto_3
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;I)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_FAILED_EVENT_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_FAILED_TERMINATE_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_FAILED_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    goto :goto_1
.end method

.method private declared-synchronized processItem(Lcom/ss/android/common/applog/LogQueueItem;)V
    .locals 14

    move-object v6, p0

    monitor-enter v6

    if-nez p1, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isTouristMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isEnableEventInTouristMode()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    instance-of v0, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;

    iget-boolean v0, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->isFlush:Z

    if-eqz v0, :cond_2

    iget-object v7, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->old:Lcom/ss/android/common/applog/LogSession;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-wide v10, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->min_event:J

    const/4 v12, 0x0

    move v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/common/applog/LogReaper;->switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJZZ)V

    goto :goto_0

    :cond_2
    iget-object v7, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->old:Lcom/ss/android/common/applog/LogSession;

    iget-object v8, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->launch_session:Lcom/ss/android/common/applog/LogSession;

    iget-boolean v9, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->event_only:Z

    iget-wide v10, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->min_event:J

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/common/applog/LogReaper;->switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJ)V

    iget-object v0, p1, Lcom/ss/android/common/applog/LogQueueSwitchSession;->launch_session:Lcom/ss/android/common/applog/LogSession;

    invoke-direct {v6, v0}, Lcom/ss/android/common/applog/LogReaper;->updateSession(Lcom/ss/android/common/applog/LogSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/common/applog/LogReaper;->mLastBatchEventTime:J

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/android/common/applog/LogQueueCleanSession;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/common/applog/LogQueueCleanSession;

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogQueueCleanSession;->max_session:J

    invoke-direct {v6, v0, v1}, Lcom/ss/android/common/applog/LogReaper;->batchSession(J)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;

    iget-object v2, p1, Lcom/ss/android/common/applog/LogQueueSaveAndSendTaskSession;->taskSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-eqz v2, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/TaskSessionDao;->inst(Landroid/content/Context;)Lcom/ss/android/common/applog/TaskSessionDao;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/common/applog/TaskSessionDao;->saveTaskSession(Lcom/ss/android/common/applog/task/TaskSession;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    invoke-direct {v6, v3, v4, v5}, Lcom/ss/android/common/applog/LogReaper;->trySendLog(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private scanLog()Z
    .locals 10

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isTouristMode()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isEnableEventInTouristMode()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mScanTime:J

    sub-long/2addr v6, v0

    iget-wide v1, p0, Lcom/ss/android/common/applog/LogReaper;->mScanInterval:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iput-wide v4, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    invoke-direct {p0}, Lcom/ss/android/common/applog/LogReaper;->cleanLog()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mScanTime:J

    :cond_2
    iget-wide v1, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v9

    iget-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/common/applog/DBHelper;->getLog(J)Lcom/ss/android/common/applog/LogItem;

    move-result-object v8

    const-wide/16 v4, -0x1

    if-nez v8, :cond_4

    iput-wide v4, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    return v3

    :cond_4
    iget-wide v6, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    iget-wide v0, v8, Lcom/ss/android/common/applog/LogItem;->id:J

    cmp-long v2, v6, v0

    if-gez v2, :cond_d

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    :goto_0
    iget-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return v2

    :cond_6
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAdjustTerminate()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v8}, Lcom/ss/android/common/applog/LogReaper;->checkHistoryTerminate(Lcom/ss/android/common/applog/LogItem;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->ADJUST_TERMINATE_BLOCK_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    return v2

    :cond_7
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getWaitDid()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "header"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_8

    invoke-static {v1}, Lcom/ss/android/common/applog/NetUtil;->isBadId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "header"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_8
    const-string v0, "device_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/NetUtil;->isBadId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/ss/android/common/applog/NetUtil;->isBadId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_9
    :goto_2
    :try_start_5
    iget v0, v8, Lcom/ss/android/common/applog/LogItem;->type:I

    const/16 v4, 0xc8

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->APPLOG_URL()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/common/applog/LogReaper;->sendBatchLog([Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    if-ne v1, v4, :cond_a

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    return v2

    :cond_b
    :goto_3
    const/4 v5, 0x1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "AppLog send session exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :cond_c
    :goto_4
    iget-object v0, v8, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4, v5}, Lcom/ss/android/common/applog/LogReaper;->monitorPackJsonReported(Lorg/json/JSONObject;Z)V

    iget-wide v0, v8, Lcom/ss/android/common/applog/LogItem;->id:J

    invoke-virtual {v9, v0, v1, v5}, Lcom/ss/android/common/applog/DBHelper;->onLogSent(JZ)Z

    move-result v0

    if-nez v5, :cond_5

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/ss/android/common/applog/LogItem;->type:I

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/ss/android/common/applog/LogReaper;->getTeaEventIndexFromData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const/4 v0, 0x3

    invoke-static {v0, v3, v1}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ss/android/common/applog/LogReaper;->getTerminateSessionIdFromData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const/4 v0, 0x4

    invoke-static {v0, v3, v1}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ss/android/common/applog/DBHelper;->monitorPackJsonCleanUp(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    goto/16 :goto_0

    :cond_e
    return v3

    :cond_f
    return v3
.end method

.method private sendBatchLog([Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 5

    sget-boolean v0, Lcom/ss/android/common/applog/AppLog;->sInterceptAppLog:Z

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->BACKOFF_BLOCK_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    return v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/DisasterRecovery;->checkRatioDowngrade(J)I

    move-result v1

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    :goto_1
    array-length v0, p1

    if-ge v3, v0, :cond_3

    invoke-direct {p0, v3, p1, p2, p3}, Lcom/ss/android/common/applog/LogReaper;->sendLog(I[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method private sendLog(I[Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 44

    move-object/from16 v4, p3

    const-string v33, "server_time"

    const-string v15, "time_sync"

    const-string v7, "header"

    const-string v32, "blocklist"

    const-string v6, "event_v3"

    const-string v11, "event"

    move/from16 v17, p1

    move-object/from16 v16, p2

    aget-object v31, v16, v17

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogRecoverySwitch()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    if-eqz v2, :cond_1

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Lcom/ss/android/common/applog/DisasterRecovery;->isCanSend(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, Lcom/ss/android/common/applog/AppLog;->sCustomInfo:Lcom/ss/android/common/applog/AppLog$ICustomInfo;

    if-eqz v4, :cond_0

    const-string v5, "service_monitor"

    const-string v6, "applog_send_tuibi"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/deviceregister/base/ICustomMonitor;->monitorEvent(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CONGESTION_BLOCK_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v30, Lcom/ss/android/common/applog/AppLog;->sUserIdIsolateCallback:Lcom/ss/android/common/applog/UserIdIsolateCallback;

    sget-boolean v1, Lcom/ss/android/common/applog/AppLog;->sUserIdIsolateEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v29, "magic_tag"

    const-string v28, "ss_app_log"

    const/16 v38, 0x0

    if-eqz v1, :cond_16

    if-eqz v30, :cond_16

    :try_start_1
    invoke-interface/range {v30 .. v30}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->beforeIsolate()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v27

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v26

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v25, "_gen_time"

    const-string v24, "user_id"

    if-eqz v14, :cond_8

    :try_start_2
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_8

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    const-wide/16 v22, 0x0

    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v9, v1, :cond_9

    invoke-virtual {v14, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-wide/16 v1, 0x0

    move-object/from16 v12, v24

    invoke-virtual {v8, v12, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v12, v20, v1

    if-lez v12, :cond_7

    cmp-long v12, v22, v1

    if-gtz v12, :cond_2

    move-wide/from16 v22, v20

    :cond_2
    cmp-long v1, v20, v22

    if-eqz v1, :cond_7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v26, :cond_6

    move-object/from16 v1, v26

    invoke-virtual {v13, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    move-object/from16 v1, v27

    invoke-virtual {v13, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v12, v25

    move-wide/from16 v1, v18

    invoke-virtual {v13, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v22, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_11

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v9, v1, :cond_10

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-wide/16 v1, 0x0

    move-object/from16 v12, v24

    invoke-virtual {v8, v12, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v12, v18, v1

    if-lez v12, :cond_f

    cmp-long v12, v22, v1

    if-gtz v12, :cond_a

    move-wide/from16 v22, v18

    :cond_a
    cmp-long v1, v18, v22

    if-eqz v1, :cond_f

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_b
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v26, :cond_e

    move-object/from16 v1, v26

    invoke-virtual {v13, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    move-object/from16 v1, v27

    invoke-virtual {v13, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v12, v25

    invoke-virtual {v13, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-wide/16 v6, 0x0

    cmp-long v1, v22, v6

    if-lez v1, :cond_14

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/common/applog/DBHelper;->insertLog(Ljava/lang/String;)J

    goto :goto_5

    :cond_13
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v30

    invoke-interface {v1, v2}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->allowIsolateDataReport(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface/range {v30 .. v30}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->afterIsolate()V

    const/4 v0, -0x1

    return v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v3

    goto/16 :goto_11

    :cond_15
    :try_start_4
    invoke-interface/range {v30 .. v30}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->afterIsolate()V

    :cond_16
    sget-object v1, Lcom/ss/android/common/applog/AppLog;->sSendLogCallback:Lcom/ss/android/common/applog/SendLogCallback;

    const/16 v6, 0xc8

    if-eqz v1, :cond_18

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/ss/android/common/applog/SendLogCallback;->onBeforeSendLog(Lorg/json/JSONObject;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLog sendLogCallback.onBeforeSendLog allowToSend: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    if-nez v3, :cond_17

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CONGESTION_BLOCK_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    return v6

    :cond_17
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLog app_log: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    :cond_19
    const/4 v3, 0x1

    move-object/from16 v1, v31

    invoke-static {v1, v3}, Lcom/ss/android/common/applog/NetUtil;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/common/applog/NetUtilWrapper;->KEYS_REPORT_QUERY:[Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ss/android/common/applog/NetUtilWrapper;->filterQuery(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "UTF-8"

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogHttpHeader()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1a
    if-eqz v30, :cond_1b

    invoke-interface/range {v30 .. v30}, Lcom/ss/android/common/applog/UserIdIsolateCallback;->generateIsolateHttpHeader()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1b
    invoke-static/range {v35 .. v35}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1d

    if-eqz p4, :cond_1d

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1d

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogEncryptSwitch()Z

    move-result v1

    if-eqz v1, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "key"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "iv"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/String;

    aput-object v9, v8, v38

    aput-object v6, v8, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Lcom/ss/android/deviceregister/core/cache/internal/EncryptUtils;->isValidKeyIv([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object v8, v5

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v6

    goto :goto_6

    :catchall_2
    move-exception v6

    move-object v8, v5

    :goto_6
    :try_start_7
    const-string v1, "key iv failed"

    invoke-static {v1, v6}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v6

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v6, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1c
    :goto_7
    :try_start_8
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogCompressor()Lcom/bytedance/applog/ILogCompressor;

    move-result-object v34

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    move/from16 v42, v38

    move/from16 v43, v3

    invoke-static/range {v34 .. v43}, Lcom/ss/android/common/applog/NetUtilWrapper;->sendEncryptLog(Lcom/bytedance/applog/ILogCompressor;Ljava/lang/String;[BLandroid/content/Context;Z[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_8
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_0
    move-exception v6

    :try_start_9
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v4

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REQUEST_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v4, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v1, "Send encrypt log failed"

    invoke-static {v1, v6}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogCompressor()Lcom/bytedance/applog/ILogCompressor;

    move-result-object v18

    const-string v22, "application/octet-stream;tt-data=b"

    move-object/from16 v19, v35

    move/from16 v21, v3

    move/from16 v23, v38

    move-object/from16 v24, v2

    move/from16 v25, v38

    move/from16 v26, v3

    invoke-static/range {v18 .. v26}, Lcom/ss/android/common/applog/NetUtil;->doPost(Lcom/bytedance/applog/ILogCompressor;Ljava/lang/String;[BZLjava/lang/String;ZLjava/util/Map;ZZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_1d
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogCompressor()Lcom/bytedance/applog/ILogCompressor;

    move-result-object v18

    const-string v22, "application/octet-stream;tt-data=b"

    move-object/from16 v19, v35

    move/from16 v21, v3

    move/from16 v23, v38

    move-object/from16 v24, v2

    move/from16 v25, v38

    move/from16 v26, v3

    invoke-static/range {v18 .. v26}, Lcom/ss/android/common/applog/NetUtil;->doPost(Lcom/bytedance/applog/ILogCompressor;Ljava/lang/String;[BZLjava/lang/String;ZLjava/util/Map;ZZ)Ljava/lang/String;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_10

    :cond_1e
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app_log response: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    :cond_1f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v2, "success"

    const-string v1, "message"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_9

    :cond_20
    const/4 v3, 0x0

    :goto_9
    const-wide/16 v9, 0x3e8

    if-eqz v3, :cond_22

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "app_log upload success"

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_21
    :try_start_a
    move-object/from16 v1, v33

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-lez v6, :cond_23

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v6, v33

    invoke-virtual {v7, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v9

    const-string v6, "local_time"

    invoke-virtual {v7, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lcom/ss/android/common/applog/LogReaper;->setTimeSync(Lorg/json/JSONObject;)V

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_22
    :try_start_b
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REQUEST_FAILED_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app_log response is failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    :cond_23
    :goto_a
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getEnableEventUserId()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "uid"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Lcom/ss/android/common/applog/AppLog;->sUidFromResp:J

    const-string v1, "user_type"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ss/android/common/applog/AppLog;->sUserTypeFromResp:I

    const-string v1, "user_is_login"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ss/android/common/applog/AppLog;->sUserIsLoginFromResp:I

    const-string v1, "user_is_auth"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/ss/android/common/applog/AppLog;->sUserIsAuthFromResp:I

    :cond_24
    const-string v6, "batch_event_interval"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v6, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    mul-long/2addr v1, v9

    invoke-static {v1, v2}, Lcom/ss/android/common/applog/AppLog;->checkValidInterval(J)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v6, v0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_25
    :goto_b
    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v4}, Lcom/ss/android/common/applog/DisasterRecovery;->updateRatioDowngradeParams(Lorg/json/JSONObject;)V

    goto :goto_c

    :cond_26
    iget-wide v1, v0, Lcom/ss/android/common/applog/LogReaper;->mExternalBatchEventInterval:J

    iget-object v6, v0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v6, v1, v7

    if-eqz v6, :cond_25

    iget-object v6, v0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, v0, Lcom/ss/android/common/applog/LogReaper;->mExternalBatchEventInterval:J

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_27
    :goto_c
    :try_start_c
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogRecoverySwitch()Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLog block list keys: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "v1"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-string v9, "block"

    if-eqz v8, :cond_29

    :try_start_d
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_29

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v7, :cond_29

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_29
    move-object/from16 v1, v32

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "v3"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_2d

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV3:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_2b
    const-string v1, "AppLog block list is empty"

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2c
    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV3:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/ss/android/common/applog/LogReaper;->mBlockV3:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2d
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getEventSamplingValue()I

    move-result v1

    if-lez v1, :cond_2e

    const-string v1, "sampling_list"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v2, v0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/ss/android/common/applog/AppLog;->sEventSampling:Lcom/bytedance/applog/sampling/EventSampling;

    invoke-static {v2, v5, v4, v1}, Lcom/bytedance/applog/sampling/EventSamplingLoader;->parseEventSamplingFromJson(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/applog/sampling/EventSampling;)Lcom/bytedance/applog/sampling/EventSampling;

    move-result-object v1

    sput-object v1, Lcom/ss/android/common/applog/AppLog;->sEventSampling:Lcom/bytedance/applog/sampling/EventSampling;

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_e
    const-string v1, "Parse log res failed"

    invoke-static {v1, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_f
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogRecoverySwitch()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v4, v0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    if-eqz v4, :cond_2f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move/from16 v2, v17

    move-object/from16 v1, v16

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/common/applog/DisasterRecovery;->handleSuccess(I[Ljava/lang/String;)V

    :cond_2f
    if-eqz v3, :cond_30

    const/16 v38, 0xc8

    :cond_30
    return v38

    :cond_31
    :goto_10
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REQUEST_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REQUEST_FAILED_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v1, "app_log response empty"

    invoke-static {v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;)V

    return v38
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_11

    :catchall_5
    move-exception v3

    goto :goto_11

    :catchall_6
    move-exception v3

    goto :goto_11

    :catchall_7
    move-exception v3

    :goto_11
    const-string v1, "Send log failed"

    invoke-static {v1, v3}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    const-string v1, "sendLog exception"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sendError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REQUEST_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_REQUEST_FAILED_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v2, v1}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getLogRecoverySwitch()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v2, v0, Lcom/ss/android/common/applog/LogReaper;->mDisasterRecovery:Lcom/ss/android/common/applog/DisasterRecovery;

    if-eqz v2, :cond_32

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/common/applog/DisasterRecovery;->handleException(I[Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    throw v3
.end method

.method private switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJ)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/common/applog/LogReaper;->switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJZZ)V

    return-void
.end method

.method private switchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;ZJZZ)V
    .locals 27

    const-string v11, "send first launch, uid: "

    const-string v9, "begin to send batch logs: "

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isTouristMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isEnableEventInTouristMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getWaitDid()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    move-object/from16 v7, p0

    if-eqz v2, :cond_1

    iget-object v2, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/ss/android/deviceregister/core/RegisterServiceController;->tryWaitDeviceInit(Landroid/content/Context;J)V

    invoke-direct {v7}, Lcom/ss/android/common/applog/LogReaper;->existDid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/common/applog/NetUtil;->isBadId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    monitor-exit v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v2

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    if-nez v6, :cond_2

    if-nez v10, :cond_d

    return-void

    :cond_2
    const/4 v3, 0x1

    if-eqz v6, :cond_d

    new-array v1, v3, [J

    const-wide/16 v14, 0x0

    const/4 v0, 0x0

    move/from16 v20, p3

    if-eqz v20, :cond_3

    aput-wide p4, v1, v0

    :goto_1
    iget-object v8, v7, Lcom/ss/android/common/applog/LogReaper;->mSessionHookList:Ljava/util/List;

    new-array v4, v3, [Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    monitor-enter v7

    goto :goto_2

    :cond_3
    aput-wide v14, v1, v0

    goto :goto_1

    :goto_2
    :try_start_3
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0, v3}, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getIHeaderCustomTimelyCallback()Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;->updateHeader(Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mTimeSync:Lorg/json/JSONObject;

    move-object v1, v1

    move-object v5, v2

    move/from16 v24, p6

    move/from16 v11, p7

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v0

    move/from16 v26, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v26}, Lcom/ss/android/common/applog/DBHelper;->batchSession(Lcom/ss/android/common/applog/LogSession;Lcom/ss/android/common/applog/LogSession;Lorg/json/JSONObject;Z[J[Ljava/lang/String;Ljava/util/List;ZLorg/json/JSONObject;Z)J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-lez v0, :cond_15

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/common/applog/DBHelper;->existsLogByQuery(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    aget-object v4, v4, v0

    aget-wide v12, v1, v0

    cmp-long v0, v12, p4

    if-lez v0, :cond_6

    if-nez v24, :cond_5

    if-eqz v11, :cond_6

    :cond_5
    new-instance v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;

    invoke-direct {v12}, Lcom/ss/android/common/applog/LogQueueSwitchSession;-><init>()V

    iput-object v6, v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;->old:Lcom/ss/android/common/applog/LogSession;

    iput-object v10, v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;->launch_session:Lcom/ss/android/common/applog/LogSession;

    const/4 v8, 0x1

    iput-boolean v8, v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;->event_only:Z

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    iput-wide v0, v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;->min_event:J

    iput-boolean v11, v12, Lcom/ss/android/common/applog/LogQueueSwitchSession;->isFlush:Z

    iget-object v1, v7, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_4
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mQueue:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    const/4 v8, 0x1

    :goto_3
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAdjustTerminate()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ss/android/common/applog/LogItem;

    invoke-direct {v1}, Lcom/ss/android/common/applog/LogItem;-><init>()V

    iput-wide v2, v1, Lcom/ss/android/common/applog/LogItem;->id:J

    iput-object v4, v1, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/common/applog/LogItem;->type:I

    invoke-direct {v7, v1}, Lcom/ss/android/common/applog/LogReaper;->checkHistoryTerminate(Lcom/ss/android/common/applog/LogItem;)Z

    move-result v0

    iget-object v4, v1, Lcom/ss/android/common/applog/LogItem;->value:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->ADJUST_TERMINATE_BLOCK_REQUEST_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    return-void

    :cond_7
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->APPLOG_URL()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v4, v8}, Lcom/ss/android/common/applog/LogReaper;->sendBatchLog([Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    const/16 v0, 0xc8

    if-ne v1, v0, :cond_a

    const/4 v9, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {v7}, Lcom/ss/android/common/applog/LogReaper;->existDid()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_9

    iput-boolean v8, v10, Lcom/ss/android/common/applog/LogSession;->launch_sent:Z

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/common/applog/DBHelper;->setSessionLaunchSent(J)V

    :cond_9
    iget-object v10, v5, Lcom/ss/android/common/applog/DBHelper;->mSendTimelyLaunchSet:Ljava/util/Set;

    iget-wide v0, v6, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v5, Lcom/ss/android/common/applog/DBHelper;->mSendTimelySuccessLaunchSet:Ljava/util/Set;

    iget-wide v0, v6, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v5, Lcom/ss/android/common/applog/DBHelper;->mSendTimelySuccessLaunchSet:Ljava/util/Set;

    iget-wide v0, v6, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v1

    const/4 v9, 0x0

    goto :goto_4

    :catchall_3
    move-exception v1

    const/4 v9, 0x1

    :goto_4
    const-string v0, "send session exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    :try_start_7
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_c
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->NO_NETWORK_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_d
    const/4 v8, 0x1

    const/16 v6, 0xc8

    if-eqz v10, :cond_13

    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v7, Lcom/ss/android/common/applog/LogReaper;->mSendLaunchTimely:I

    if-lez v0, :cond_13

    iget-boolean v0, v10, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-nez v0, :cond_13

    :try_start_9
    invoke-direct {v7}, Lcom/ss/android/common/applog/LogReaper;->existDid()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "magic_tag"

    const-string v0, "ss_app_log"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/ss/android/deviceregister/base/RegistrationHeaderHelper;->copy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/ApplogHeaderUtills;->updateAppLogHeader(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getIHeaderCustomTimelyCallback()Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;->updateHeader(Lorg/json/JSONObject;)V

    :cond_f
    const-string v0, "header"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "datetime"

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, v10, Lcom/ss/android/common/applog/LogSession;->value:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "local_time_ms"

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "tea_event_index"

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->eventIndex:J

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "event_id"

    sget-object v0, Lcom/ss/android/common/applog/AppLog;->sGlobalEventId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-eqz v0, :cond_12

    const-string v0, "is_background"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_6
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getAbSDKVersion()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", abSdkVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->i(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ab_sdk_version"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v0, "launch"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v8}, Lcom/ss/android/common/applog/AppLog;->fillKeyIvForEncryptResp(Lorg/json/JSONObject;Z)[Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->APPLOG_URL()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0, v8}, Lcom/ss/android/common/applog/LogReaper;->sendBatchLog([Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-ne v6, v0, :cond_11

    iput-boolean v8, v10, Lcom/ss/android/common/applog/LogSession;->launch_sent:Z

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/DBHelper;->setSessionLaunchSent(J)V

    iget-object v3, v2, Lcom/ss/android/common/applog/DBHelper;->mSendTimelySuccessLaunchSet:Ljava/util/Set;

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_SUCCESS_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    :goto_7
    iget-object v2, v2, Lcom/ss/android/common/applog/DBHelper;->mSendTimelyLaunchSet:Ljava/util/Set;

    iget-wide v0, v10, Lcom/ss/android/common/applog/LogSession;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/common/applog/EventVerify;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v1

    const-string v0, "launch"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/common/applog/EventVerify;->putEvent(Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_9

    :cond_11
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->REPORT_FAILED_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->COLLECT_FRONT_LAUNCH_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto/16 :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v2

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->PACK_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const-string v0, "AppLog send launch exception: "

    invoke-static {v0, v2}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    iget-object v0, v7, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->NO_NETWORK_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_9

    :catchall_7
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const/4 v6, 0x0

    :goto_8
    invoke-static {v6, v9}, Lcom/ss/android/common/applog/LogReaper;->monitorPackJsonReported(Lorg/json/JSONObject;Z)V

    invoke-virtual {v5, v2, v3, v9}, Lcom/ss/android/common/applog/DBHelper;->onLogSent(JZ)Z

    move-result v0

    if-nez v9, :cond_15

    if-eqz v0, :cond_14

    invoke-static {v6}, Lcom/ss/android/common/applog/LogReaper;->getTeaEventIndexFromData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x3

    invoke-static {v0, v4, v1}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/ss/android/common/applog/LogReaper;->getTerminateSessionIdFromData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const/4 v0, 0x4

    invoke-static {v0, v4, v1}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/ss/android/common/applog/DBHelper;->monitorPackJsonCleanUp(Lorg/json/JSONObject;)V

    :cond_14
    iget-wide v4, v7, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    cmp-long v0, v4, v14

    if-gez v0, :cond_15

    iput-wide v2, v7, Lcom/ss/android/common/applog/LogReaper;->mMinLog:J

    :cond_15
    :goto_9
    return-void
.end method

.method private trySendLog(Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/common/applog/DBHelper;->getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/DBHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "AppLog begin to send  logs"

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->APPLOG_URL()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/ss/android/common/applog/LogReaper;->sendBatchLog([Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "AppLog send session exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->NO_NETWORK_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    goto :goto_2

    :catchall_1
    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->JSON_ERROR_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Lcom/ss/android/common/applog/LogReaper;->monitorPackJsonReported(Lorg/json/JSONObject;Z)V

    invoke-virtual {v3, p2, p3, v2}, Lcom/ss/android/common/applog/DBHelper;->onLogSent(JZ)Z

    move-result v0

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ss/android/common/applog/DBHelper;->monitorPackJsonCleanUp(Lorg/json/JSONObject;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private updateSession(Lcom/ss/android/common/applog/LogSession;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->isFixSessionLost()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/common/applog/LogReaper;->mSession:Lcom/ss/android/common/applog/LogSession;

    iget-object v2, p0, Lcom/ss/android/common/applog/LogReaper;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/deviceregister/base/AppLogConstants;->getSPName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/common/applog/LogReaper;->INVOKEVIRTUAL_com_ss_android_common_applog_LogReaper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    const-string v3, "latest_forground_session_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mLatestForgroundSessionTime:J

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/common/applog/LogSession;->non_page:Z

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/ss/android/common/applog/LogSession;->timestamp:J

    iput-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mLatestForgroundSessionTime:J

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/common/applog/LogReaper;->mLatestForgroundSessionTime:J

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized filterHeader()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/ss/android/deviceregister/base/DrHelperWithRegion;->filterHeader(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/common/applog/LogReaper;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public setBatchEventInterval(J)V
    .locals 1

    iput-wide p1, p0, Lcom/ss/android/common/applog/LogReaper;->mExternalBatchEventInterval:J

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper;->mBatchEventInterval:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public setSendLaunchTimely(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/common/applog/LogReaper;->mSendLaunchTimely:I

    return-void
.end method

.method public setTimeSync(Lorg/json/JSONObject;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/common/applog/LogReaper;->mTimeSync:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/applog/log/LogUtils;->isDisabled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/common/applog/LogReaper$2;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/common/applog/LogReaper$2;-><init>(Lcom/ss/android/common/applog/LogReaper;Lorg/json/JSONObject;)V

    const-string v0, "server_time_sync"

    invoke-static {v0, v1}, Lcom/bytedance/applog/log/LogUtils;->sendJsonFetcher(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$DataFetcher;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized updateHeader(Lorg/json/JSONObject;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v5, Lcom/ss/android/common/applog/ApplogHeaderUtills;->HEADER_KEYS:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, p0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/applog/log/LogUtils;->isDisabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "set_header"

    new-instance v0, Lcom/ss/android/common/applog/LogReaper$3;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/LogReaper$3;-><init>(Lcom/ss/android/common/applog/LogReaper;)V

    invoke-static {v1, v0}, Lcom/bytedance/applog/log/LogUtils;->sendJsonFetcher(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$DataFetcher;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "AppLog updateHeader exception: "

    invoke-static {v0, v1}, Lcom/ss/android/common/util/TLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
