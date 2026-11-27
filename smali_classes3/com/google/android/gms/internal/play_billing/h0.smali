.class public final Lcom/google/android/gms/internal/play_billing/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/play_billing/zzeu;

.field public final t:Lcom/android/billingclient/api/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzeu;Lcom/android/billingclient/api/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h0;->n:Lcom/google/android/gms/internal/play_billing/zzeu;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/h0;->t:Lcom/android/billingclient/api/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/h0;->t:Lcom/android/billingclient/api/y;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/h0;->n:Lcom/google/android/gms/internal/play_billing/zzeu;

    instance-of v1, p0, Lcom/google/android/gms/internal/play_billing/u0;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/u0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/b0;

    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/zzdy$zzh;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/b0;->n:Ljava/lang/Object;

    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/T;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/T;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/T;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/y;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_3

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_3
    :goto_3
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/A;

    if-lez v1, :cond_4

    iget v1, v0, Lcom/android/billingclient/api/y;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v3, "Billing override value was set by a license tester."

    invoke-static {p0, v3}, Lcom/android/billingclient/api/E;->a(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p0

    const/16 v3, 0x69

    invoke-virtual {v2, v3, v1, p0}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    iget-object v0, v0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p0, v0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_4
    return-void

    :catchall_1
    move-exception p0

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    throw p0

    :catch_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/play_billing/S0;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/y;->c(Ljava/lang/Throwable;)V

    return-void

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/y;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, LF6/f;

    const-class v1, Lcom/google/android/gms/internal/play_billing/h0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LF6/f;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/g;

    iput-object v1, v2, Lcom/google/android/gms/internal/play_billing/g;->b:Lcom/google/android/gms/internal/play_billing/g;

    iput-object v1, v0, LF6/f;->v:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/h0;->t:Lcom/android/billingclient/api/y;

    iput-object p0, v1, Lcom/google/android/gms/internal/play_billing/g;->a:Lcom/android/billingclient/api/y;

    invoke-virtual {v0}, LF6/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
