.class public final LN5/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/ads/internal/client/zzdq;

.field public c:LN5/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN5/q;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LN5/p;)V
    .locals 2

    iget-object v0, p0, LN5/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LN5/q;->c:LN5/p;

    iget-object p0, p0, LN5/q;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, LT5/u0;

    invoke-direct {v1, p1}, LT5/u0;-><init>(LN5/p;)V

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzdq;->v0(Lcom/google/android/gms/ads/internal/client/zzdt;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .locals 1

    iget-object v0, p0, LN5/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LN5/q;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    iget-object p1, p0, LN5/q;->c:LN5/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LN5/q;->a(LN5/p;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
