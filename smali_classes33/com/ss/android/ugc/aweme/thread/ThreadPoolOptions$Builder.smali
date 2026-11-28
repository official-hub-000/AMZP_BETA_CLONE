.class public final Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public factory:Ljava/util/concurrent/ThreadFactory;

.field public handler:Ljava/util/concurrent/RejectedExecutionHandler;

.field public keepAliveTime:J

.field public nThread:I

.field public name:Ljava/lang/String;

.field public type:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

.field public workQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->nThread:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->workQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->handler:Ljava/util/concurrent/RejectedExecutionHandler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->keepAliveTime:J

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->type:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;-><init>(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;)V

    return-object v0
.end method

.method public factory(Ljava/util/concurrent/ThreadFactory;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->factory:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public handler(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->handler:Ljava/util/concurrent/RejectedExecutionHandler;

    return-object p0
.end method

.method public keepAliveTime(J)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->keepAliveTime:J

    return-object p0
.end method

.method public nThread(I)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->nThread:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public workQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->workQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method
