.class public final Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/scheduler/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;


# direct methods
.method public constructor <init>(Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler;->a:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;

    return-void
.end method


# virtual methods
.method public final a()Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;
    .locals 2

    new-instance v1, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler;->a:Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/scheduler/ExecutorServiceScheduler$ExecutorImpl;-><init>(Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;)V

    return-object v1
.end method
