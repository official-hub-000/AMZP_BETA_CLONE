.class public final Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExecutorImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;
    }
.end annotation


# static fields
.field public static final d:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public volatile a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/lang/Object;

.field public final c:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;-><init>()V

    sput-object v0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->d:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->c:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;

    invoke-interface {p1}, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;->get()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_0

    sget-object v0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->d:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion$wrapSchedulerTaskSafe$1;

    invoke-direct {v1, p3}, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl$Companion$wrapSchedulerTaskSafe$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    return-void
.end method
