.class public final Lcom/google/android/gms/measurement/internal/p0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/p0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->N:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/measurement/internal/p0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->O:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/e;->g(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/p0;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->M:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/e;->j(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception v1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->K:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    goto :goto_2

    :catchall_5
    move-exception v1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/p0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->L:Lcom/google/android/gms/measurement/internal/u;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/u;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, Lcom/google/android/gms/measurement/internal/zzaf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p0

    goto :goto_4

    :catchall_7
    move-exception v1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/p0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
