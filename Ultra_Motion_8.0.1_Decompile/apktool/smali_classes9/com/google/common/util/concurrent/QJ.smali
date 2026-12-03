.class public abstract Lcom/google/common/util/concurrent/QJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/QJ$n;,
        Lcom/google/common/util/concurrent/QJ$j;
    }
.end annotation


# direct methods
.method public static n()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/Ml;->n:Lcom/google/common/util/concurrent/Ml;

    return-object v0
.end method

.method public static rl(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/z;
    .locals 1

    instance-of v0, p0, Lcom/google/common/util/concurrent/z;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/util/concurrent/z;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/util/concurrent/QJ$n;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/QJ$n;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/util/concurrent/QJ$j;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/QJ$j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
