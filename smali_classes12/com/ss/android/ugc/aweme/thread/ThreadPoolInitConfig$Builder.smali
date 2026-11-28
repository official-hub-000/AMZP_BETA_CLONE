.class public final Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public debugMode:Z

.field public monitorPoolTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;",
            ">;"
        }
    .end annotation
.end field

.field public monitorWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public taskBlockedTimeOut:J

.field public taskExecuteTimeOut:J

.field public taskWaitTimeOut:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorPoolTypes:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorWhiteList:Ljava/util/List;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskWaitTimeOut:J

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskExecuteTimeOut:J

    const-wide/16 v0, 0xf

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskBlockedTimeOut:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;)V

    return-object v0
.end method

.method public debugMode(Z)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->debugMode:Z

    return-object p0
.end method

.method public monitorPoolTypes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorPoolTypes:Ljava/util/List;

    return-object p0
.end method

.method public monitorWhiteList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->monitorWhiteList:Ljava/util/List;

    return-object p0
.end method

.method public taskBlockedTimeOut(J)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskBlockedTimeOut:J

    return-object p0
.end method

.method public taskExecuteTimeOut(J)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskExecuteTimeOut:J

    return-object p0
.end method

.method public taskWaitTimeOut(J)Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig;->checkNotZero(J)J

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolInitConfig$Builder;->taskWaitTimeOut:J

    return-object p0
.end method
