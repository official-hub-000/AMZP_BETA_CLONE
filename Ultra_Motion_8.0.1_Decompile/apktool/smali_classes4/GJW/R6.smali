.class public abstract LGJW/R6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LGJW/lej;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, LGJW/FKk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LGJW/FKk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LGJW/FKk;->T3L()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, LGJW/mz;

    invoke-direct {v0, p0}, LGJW/mz;-><init>(LGJW/lej;)V

    return-object v0
.end method

.method public static final rl(Ljava/util/concurrent/Executor;)LGJW/lej;
    .locals 1

    instance-of v0, p0, LGJW/mz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LGJW/mz;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LGJW/mz;->n:LGJW/lej;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, LGJW/Fl;

    invoke-direct {v0, p0}, LGJW/Fl;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final t(Ljava/util/concurrent/ExecutorService;)LGJW/FKk;
    .locals 1

    new-instance v0, LGJW/Fl;

    invoke-direct {v0, p0}, LGJW/Fl;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
