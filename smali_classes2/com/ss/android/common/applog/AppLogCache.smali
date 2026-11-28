.class public Lcom/ss/android/common/applog/AppLogCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/ss/android/common/applog/AppLogCache;


# instance fields
.field public final mEventData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/common/applog/AppLogCache;->mEventData:Ljava/util/LinkedList;

    return-void
.end method

.method public static getCacheInstance()Lcom/ss/android/common/applog/AppLogCache;
    .locals 2

    sget-object v0, Lcom/ss/android/common/applog/AppLogCache;->sInstance:Lcom/ss/android/common/applog/AppLogCache;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/common/applog/AppLogCache;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/common/applog/AppLogCache;->sInstance:Lcom/ss/android/common/applog/AppLogCache;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/common/applog/AppLogCache;

    invoke-direct {v0}, Lcom/ss/android/common/applog/AppLogCache;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/AppLogCache;->sInstance:Lcom/ss/android/common/applog/AppLogCache;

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
    sget-object v0, Lcom/ss/android/common/applog/AppLogCache;->sInstance:Lcom/ss/android/common/applog/AppLogCache;

    return-object v0
.end method


# virtual methods
.method public cacheEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/common/applog/AppLogCache;->mEventData:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/applog/AppLogCache;->mEventData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/common/applog/AppLogCache;->mEventData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, Lcom/ss/android/common/applog/LogTrace;->notifyLogTrace(II[Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/common/applog/LoggNewMonitor;->getNewMonitor()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/applog/monitor/v3/StatsCountKeys;->CACHE_DROP_EVENT_COUNT:Lcom/bytedance/applog/monitor/v3/StatsCountKeys;

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/common/applog/AppLogCache;->mEventData:Ljava/util/LinkedList;

    new-instance v4, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;-><init>(Lcom/ss/android/common/applog/AppLogCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public handleCacheEvent()V
    .locals 2

    new-instance v1, Lcom/ss/android/common/applog/AppLogCache$1;

    const-string v0, "handle_cached_events"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/common/applog/AppLogCache$1;-><init>(Lcom/ss/android/common/applog/AppLogCache;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method
