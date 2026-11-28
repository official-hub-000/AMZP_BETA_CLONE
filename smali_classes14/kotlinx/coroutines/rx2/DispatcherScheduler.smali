.class public final Lkotlinx/coroutines/rx2/DispatcherScheduler;
.super Lio/reactivex/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/rx2/DispatcherScheduler$DispatcherWorker;
    }
.end annotation


# static fields
.field public static final workerCounter$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final schedulerJob:Lkotlinx/coroutines/CompletableJob;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public volatile workerCounter:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lkotlinx/coroutines/rx2/DispatcherScheduler;

    const-string v0, "workerCounter"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->workerCounter$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->schedulerJob:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->scope:Lkotlinx/coroutines/CoroutineScope;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->workerCounter:J

    return-void
.end method


# virtual methods
.method public createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/rx2/DispatcherScheduler$DispatcherWorker;

    sget-object v0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->workerCounter$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->schedulerJob:Lkotlinx/coroutines/CompletableJob;

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlinx/coroutines/rx2/DispatcherScheduler$DispatcherWorker;-><init>(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/Job;)V

    return-object v4
.end method

.method public scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 4

    iget-object v3, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, Lkotlinx/coroutines/rx2/DispatcherScheduler$scheduleDirect$1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/rx2/DispatcherScheduler$scheduleDirect$1;-><init>(Lkotlinx/coroutines/rx2/DispatcherScheduler;)V

    invoke-static {v3, p1, v1, v2, v0}, Lkotlinx/coroutines/rx2/RxSchedulerKt;->scheduleTask(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Runnable;JLkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public shutdown()V
    .locals 3

    iget-object v2, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->schedulerJob:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/rx2/DispatcherScheduler;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0}, Lkotlinx/coroutines/CoroutineDispatcher;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
