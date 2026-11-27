.class public final Lcom/google/android/gms/internal/ads/Jo;
.super Lcom/google/android/gms/internal/ads/Go;


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Jo;->t:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Go;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Jo;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mo;->n:Lcom/google/android/gms/internal/ads/No;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/No;->b:Lcom/google/android/gms/internal/ads/Ca;

    const-string v1, "unlinkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/No;->j:Lcom/google/android/gms/internal/ads/Ho;

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/No;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/No;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/No;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/No;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/No;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/No;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/No;->b:Lcom/google/android/gms/internal/ads/Ca;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/No;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->b:Lcom/google/android/gms/internal/ads/Ca;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Ca;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/No;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/No;->a:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/No;->l:Lcom/google/android/gms/internal/ads/Mo;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/No;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/No;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/No;->l:Lcom/google/android/gms/internal/ads/Mo;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/No;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/No;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
