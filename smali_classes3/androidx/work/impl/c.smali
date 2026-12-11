.class public abstract Landroidx/work/impl/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/work/impl/a;Ljava/lang/String;Lmyobfuscated/n4/A;)Lmyobfuscated/n4/y;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workRequest"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v0, v0, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    const-string v1, "enqueueUniquePeriodic_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v2, Lmyobfuscated/y4/b;

    iget-object v2, v2, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    const-string v3, "workTaskExecutor.serialTaskExecutor"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/work/impl/WorkerUpdater$enqueueUniquelyNamedPeriodic$1;

    invoke-direct {v3, p0, p1, p2}, Landroidx/work/impl/WorkerUpdater$enqueueUniquelyNamedPeriodic$1;-><init>(Landroidx/work/impl/a;Ljava/lang/String;Lmyobfuscated/n4/F;)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/id/b;->H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;

    move-result-object p0

    return-object p0
.end method
