.class public Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    }
.end annotation


# instance fields
.field public final debugMode:Z

.field public final monitorPoolTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;",
            ">;"
        }
    .end annotation
.end field

.field public final monitorWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final taskBlockedTimeOut:J

.field public final taskExecuteTimeOut:J

.field public final taskWaitTimeOut:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->debugMode:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->debugMode:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorPoolTypes:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->monitorPoolTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorWhiteList:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->monitorWhiteList:Ljava/util/List;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskWaitTimeOut:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskWaitTimeOut:J

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskExecuteTimeOut:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskExecuteTimeOut:J

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskBlockedTimeOut:J

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskBlockedTimeOut:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;)V

    return-void
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "should not be null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    throw p0
.end method

.method public static checkNotZero(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "should not be zero!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    throw v1
.end method

.method public static newBuilder()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getMonitorPoolTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->monitorPoolTypes:Ljava/util/List;

    return-object v0
.end method

.method public getMonitorWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->monitorWhiteList:Ljava/util/List;

    return-object v0
.end method

.method public getTaskBlockedTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskBlockedTimeOut:J

    return-wide v0
.end method

.method public getTaskExecuteTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskExecuteTimeOut:J

    return-wide v0
.end method

.method public getTaskWaitTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->taskWaitTimeOut:J

    return-wide v0
.end method

.method public isDebugMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->debugMode:Z

    return v0
.end method
