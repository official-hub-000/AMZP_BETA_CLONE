.class public final Lcom/google/android/gms/internal/ads/td;
.super Lcom/google/android/gms/internal/ads/md;


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/zzbld;

.field public final k:Lcom/google/android/gms/internal/ads/s;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W5;Lcom/google/android/gms/internal/ads/zzbld;Lcom/google/android/gms/internal/ads/s;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ed;-><init>(Lcom/google/android/gms/internal/ads/W5;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/td;->j:Lcom/google/android/gms/internal/ads/zzbld;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/td;->k:Lcom/google/android/gms/internal/ads/s;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/td;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td;->k:Lcom/google/android/gms/internal/ads/s;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v2, 0x15

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/td;->l:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/sm;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/sm;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/widget/FrameLayout;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 0

    return-void
.end method
