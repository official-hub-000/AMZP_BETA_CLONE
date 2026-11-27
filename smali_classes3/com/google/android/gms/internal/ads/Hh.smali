.class public final synthetic Lcom/google/android/gms/internal/ads/Hh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Jh;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/Ka;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Lcom/google/android/gms/internal/ads/zzfmo;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/zzfmo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hh;->n:Lcom/google/android/gms/internal/ads/Jh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Hh;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hh;->u:Lcom/google/android/gms/internal/ads/Ka;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Hh;->v:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Hh;->w:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Hh;->x:Lcom/google/android/gms/internal/ads/zzfmo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hh;->n:Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hh;->t:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hh;->u:Lcom/google/android/gms/internal/ads/Ka;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hh;->v:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Hh;->w:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hh;->x:Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Bq;->isDone()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "Timeout."

    sget-object v7, LS5/k;->A:LS5/k;

    iget-object v7, v7, LS5/k;->j:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Jh;->l:Lcom/google/android/gms/internal/ads/th;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/th;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Jh;->o:Lcom/google/android/gms/internal/ads/Ue;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/Ue;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jh;->p:Lcom/google/android/gms/internal/ads/nn;

    const-string v3, "Timeout"

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzfmo;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
