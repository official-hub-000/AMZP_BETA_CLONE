.class public abstract Lcom/google/common/util/concurrent/Dsr;
.super Lcom/google/common/util/concurrent/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/Dsr$j;
    }
.end annotation


# direct methods
.method public static n(Lcom/google/common/util/concurrent/Xo;Lcom/google/common/util/concurrent/fuX;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/util/concurrent/Dsr$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/Dsr$j;-><init>(Ljava/util/concurrent/Future;Lcom/google/common/util/concurrent/fuX;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/Xo;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static rl(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/common/util/concurrent/SPz;->n(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static t()Lcom/google/common/util/concurrent/Xo;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/o;->t:Lcom/google/common/util/concurrent/Xo;

    return-object v0
.end method
