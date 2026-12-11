.class public abstract Landroidx/work/impl/utils/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/y4/a;)Lmyobfuscated/f1/i;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;

    const-string v1, "PROJECT_UPLOAD_WORKER"

    invoke-direct {v0, v1}, Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;-><init>(Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/y4/b;

    iget-object p1, p1, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    const-string v1, "executor.serialTaskExecutor"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/work/impl/utils/StatusRunnable$loadStatusFuture$1;

    invoke-direct {v1, v0, p0}, Landroidx/work/impl/utils/StatusRunnable$loadStatusFuture$1;-><init>(Lmyobfuscated/Qk0/c;Landroidx/work/impl/WorkDatabase;)V

    const-string p0, "loadStatusFuture"

    invoke-static {p1, p0, v1}, Lmyobfuscated/ii/f;->k(Lmyobfuscated/n/n;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/f1/i;

    move-result-object p0

    return-object p0
.end method
