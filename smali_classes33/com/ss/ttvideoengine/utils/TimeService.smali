.class public Lcom/ss/ttvideoengine/utils/TimeService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;
    }
.end annotation


# static fields
.field public static mErrorCount:I

.field public static mForceUseLocalTime:Z

.field public static mNtpServer:Ljava/lang/String;

.field public static mState:I

.field public static mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    const/4 v1, 0x0

    sput v1, Lcom/ss/ttvideoengine/utils/TimeService;->mState:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ttvideoengine/utils/TimeService;->mForceUseLocalTime:Z

    sput v1, Lcom/ss/ttvideoengine/utils/TimeService;->mErrorCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentTimeMillis()J
    .locals 5

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/TimeService;->mForceUseLocalTime:Z

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/ttvideoengine/utils/TimeService;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    iget-wide v2, v0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mNtpTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mLocalTime:J

    sub-long/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static isUpdated()Z
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/utils/TimeService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->isUpdated()Z

    move-result v0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static longToStringWithFormat(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static setForceUseLocalTime(ZLjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "force use localtime:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TimeService"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ss/ttvideoengine/utils/TimeService;->mForceUseLocalTime:Z

    sput-object p1, Lcom/ss/ttvideoengine/utils/TimeService;->mNtpServer:Ljava/lang/String;

    return-void
.end method

.method public static updateTimeFromNTP(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/TimeService;->mForceUseLocalTime:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mNtpServer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v2, Lcom/ss/ttvideoengine/utils/TimeService;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ss/ttvideoengine/net/NetUtils;->isNetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "TimeService"

    const-string v0, "network unavailable"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_3
    sget v0, Lcom/ss/ttvideoengine/utils/TimeService;->mState:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput v0, Lcom/ss/ttvideoengine/utils/TimeService;->mState:I

    sget v1, Lcom/ss/ttvideoengine/utils/TimeService;->mErrorCount:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_4

    monitor-exit v2

    return-void

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ss/ttvideoengine/utils/TimeService$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/TimeService$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_5
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
