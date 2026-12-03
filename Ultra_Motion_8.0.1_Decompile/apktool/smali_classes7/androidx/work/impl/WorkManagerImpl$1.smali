.class Landroidx/work/impl/WorkManagerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic n:Landroidx/work/impl/utils/futures/SettableFuture;

.field final synthetic t:Landroidx/work/impl/utils/PreferenceUtils;


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl$1;->n:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v1, p0, Landroidx/work/impl/WorkManagerImpl$1;->t:Landroidx/work/impl/utils/PreferenceUtils;

    invoke-virtual {v1}, Landroidx/work/impl/utils/PreferenceUtils;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->HI(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/work/impl/WorkManagerImpl$1;->n:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->ck(Ljava/lang/Throwable;)Z

    return-void
.end method
