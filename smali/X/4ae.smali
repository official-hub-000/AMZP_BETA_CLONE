.class public final LX/4ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX/4ad;


# direct methods
.method public constructor <init>(LX/4ad;)V
    .locals 0

    iput-object p1, p0, LX/4ae;->a:LX/4ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :cond_0
    :goto_0
    iget-object v1, p0, LX/4ae;->a:LX/4ad;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/4ad;->b()LX/4ah;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, LX/4ah;->getQueue$okhttp_android_release()LX/4ac;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4ae;->a:LX/4ad;

    sget-object v1, LX/4ad;->i:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/4ac;->a:LX/4ad;

    iget-object v0, v0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0}, LX/4ai;->nanoTime()J

    move-result-wide v7

    const-string v0, "starting"

    invoke-static {v6, v5, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v7, -0x1

    :goto_1
    :try_start_1
    invoke-virtual {v3, v6}, LX/4ad;->f(LX/4ah;)V

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/4ac;->a:LX/4ad;

    iget-object v0, v0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0}, LX/4ai;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finished run in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/4af;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, v3, LX/4ad;->a:LX/4ai;

    invoke-interface {v0, p0}, LX/4ai;->execute(Ljava/lang/Runnable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/4ac;->a:LX/4ad;

    iget-object v0, v0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0}, LX/4ai;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed a run in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/4af;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/4af;->b(LX/4ah;LX/4ac;Ljava/lang/String;)V

    :cond_3
    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
