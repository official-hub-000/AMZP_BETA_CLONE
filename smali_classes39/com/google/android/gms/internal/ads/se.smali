.class public final Lcom/google/android/gms/internal/ads/se;
.super Lcom/google/android/gms/internal/ads/Zv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdbb;


# instance fields
.field public final u:Ljava/util/concurrent/ScheduledExecutorService;

.field public v:Ljava/util/concurrent/ScheduledFuture;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/re;Ljava/util/Set;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/se;->w:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/se;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/Zv;->O0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->n9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/se;->u:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/se;->v:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->D:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/qe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/qe;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzdkv;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/se;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/se;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method
