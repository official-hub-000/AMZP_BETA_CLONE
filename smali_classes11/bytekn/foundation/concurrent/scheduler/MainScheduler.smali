.class public final Lbytekn/foundation/concurrent/scheduler/MainScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/scheduler/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lbytekn/foundation/concurrent/scheduler/Scheduler$Executor;
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/MainScheduler$ExecutorImpl;-><init>()V

    return-object v0
.end method
