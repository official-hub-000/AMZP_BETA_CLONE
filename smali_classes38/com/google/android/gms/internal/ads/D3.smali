.class public final Lcom/google/android/gms/internal/ads/D3;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    check-cast p0, Lnb/b;

    iget-object p0, p0, Lnb/b;->d:Lca/m;

    if-eqz p0, :cond_0

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lca/f0;->S(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    const-class p1, Lcom/google/android/gms/internal/ads/E3;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "network"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    const-class p1, Lcom/google/android/gms/internal/ads/E3;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
