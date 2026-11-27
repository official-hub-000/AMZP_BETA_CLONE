.class public final synthetic Lcom/google/android/gms/internal/ads/ri;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzecp;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/fe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fe;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ri;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ri;->t:Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ri;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ri;->t:Lcom/google/android/gms/internal/ads/fe;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ci;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Ci;->v4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ni;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/li;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/ni;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzecf;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/ni;->z:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/li;->u:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {p1}, Lq6/b;->m()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v1, Lcom/google/android/gms/internal/ads/mi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mi;-><init>(Lcom/google/android/gms/internal/ads/ni;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/li;->n:Lcom/google/android/gms/internal/ads/Ka;

    monitor-exit v0

    :goto_0
    return-object p0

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
