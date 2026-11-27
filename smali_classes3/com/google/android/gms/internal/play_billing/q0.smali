.class public final Lcom/google/android/gms/internal/play_billing/q0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public n:Lcom/google/android/gms/internal/play_billing/r0;


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/q0;->n:Lcom/google/android/gms/internal/play_billing/r0;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/r0;->z:Lcom/google/android/gms/internal/play_billing/zzeu;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/q0;->n:Lcom/google/android/gms/internal/play_billing/r0;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

    if-nez p0, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/b0;->d(Lcom/google/android/gms/internal/play_billing/zzeu;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b0;->x:Lcom/google/android/gms/internal/play_billing/S0;

    invoke-virtual {v0, v1, v3, p0}, Lcom/google/android/gms/internal/play_billing/S0;->F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/b0;->f(Lcom/google/android/gms/internal/play_billing/b0;)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/W;

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/W;-><init>(Lcom/google/android/gms/internal/play_billing/b0;Lcom/google/android/gms/internal/play_billing/zzeu;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b0;->x:Lcom/google/android/gms/internal/play_billing/S0;

    invoke-virtual {v0, v1, v3, p0}, Lcom/google/android/gms/internal/play_billing/S0;->F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/f0;->n:Lcom/google/android/gms/internal/play_billing/f0;

    invoke-interface {v2, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzeu;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/play_billing/T;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/play_billing/T;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/T;->b:Lcom/google/android/gms/internal/play_billing/T;

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/b0;->x:Lcom/google/android/gms/internal/play_billing/S0;

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/play_billing/S0;->F(Lcom/google/android/gms/internal/play_billing/b0;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, v1, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/S;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/google/android/gms/internal/play_billing/S;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/S;->a:Z

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_4
    const/4 p0, 0x1

    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/internal/play_billing/r0;->A:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lcom/google/android/gms/internal/play_billing/r0;->A:Ljava/util/concurrent/ScheduledFuture;

    const-string v3, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v4, :cond_5

    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    cmp-long v6, v4, v6

    if-lez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v3, Lcom/google/android/gms/internal/ads/er;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/b0;->c(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/er;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/play_billing/b0;->c(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_6
    :goto_4
    return-void
.end method
