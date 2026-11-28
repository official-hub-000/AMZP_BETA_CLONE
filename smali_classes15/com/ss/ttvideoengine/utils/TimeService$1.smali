.class public Lcom/ss/ttvideoengine/utils/TimeService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/utils/TimeService;->updateTimeFromNTP(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/TimeService$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v7, "NTP updated time:"

    const-string v4, "NTP update fail,error count:"

    new-instance v3, Lcom/ss/ttvideoengine/utils/SntpClient;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/utils/SntpClient;-><init>()V

    sget-object v1, Lcom/ss/ttvideoengine/utils/TimeService;->mNtpServer:Ljava/lang/String;

    const/16 v0, 0x2710

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/utils/SntpClient;->requestTime(Ljava/lang/String;I)Z

    move-result v0

    const-class v6, Lcom/ss/ttvideoengine/utils/TimeService;

    monitor-enter v6

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/utils/SntpClient;->getNtpTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mNtpTime:J

    sget-object v2, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/utils/SntpClient;->getNtpTimeReference()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mLocalTime:J

    const/4 v0, 0x2

    sput v0, Lcom/ss/ttvideoengine/utils/TimeService;->mState:I

    const-string v5, "TimeService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    iget-wide v2, v0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mNtpTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, Lcom/ss/ttvideoengine/utils/TimeService;->mTimeInfo:Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mLocalTime:J

    sub-long/2addr v2, v0

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {v2, v3, v0}, Lcom/ss/ttvideoengine/utils/TimeService;->longToStringWithFormat(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/TimeService$1;->val$context:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/ttvideoengine/net/NetUtils;->isNetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/ttvideoengine/utils/TimeService;->mErrorCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/ttvideoengine/utils/TimeService;->mErrorCount:I

    :cond_1
    const-string v2, "TimeService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/ss/ttvideoengine/utils/TimeService;->mErrorCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/ss/ttvideoengine/utils/TimeService;->mState:I

    :cond_2
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
