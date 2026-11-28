.class public Lcom/lm/components/threadpool/thread/RxThreadInject$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Scheduler;",
        "Lio/reactivex/Scheduler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    nop

    sget-object v1, Lcom/lm/components/threadpool/thread/ThreadPoolManager$InstanceHolder;->a:Lcom/lm/components/threadpool/thread/ThreadPoolManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->h:Lio/reactivex/Scheduler;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/threadpool/thread/TaskType;->a:Lcom/lm/components/threadpool/thread/TaskType;

    invoke-virtual {v1, v0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->d(Lcom/lm/components/threadpool/thread/TaskType;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->h:Lio/reactivex/Scheduler;

    :cond_0
    sget-object v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->h:Lio/reactivex/Scheduler;

    return-object v0
.end method
