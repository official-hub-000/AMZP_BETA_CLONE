.class public final Lcom/google/android/gms/internal/ads/Ih;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbph;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/google/android/gms/internal/ads/zzfmo;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/Ka;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Jh;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/zzfmo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ih;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ih;->u:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ih;->v:Lcom/google/android/gms/internal/ads/zzfmo;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ih;->w:Lcom/google/android/gms/internal/ads/Ka;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ih;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Ih;->u:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->l:Lcom/google/android/gms/internal/ads/th;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/th;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->o:Lcom/google/android/gms/internal/ads/Ue;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ue;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->p:Lcom/google/android/gms/internal/ads/nn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->v:Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ih;->w:Lcom/google/android/gms/internal/ads/Ka;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ih;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    const-string v3, ""

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->j:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Ih;->u:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->l:Lcom/google/android/gms/internal/ads/th;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/th;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->o:Lcom/google/android/gms/internal/ads/Ue;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ue;->W(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ih;->x:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jh;->p:Lcom/google/android/gms/internal/ads/nn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ih;->v:Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ih;->w:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ih;->V(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ih;->f()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
