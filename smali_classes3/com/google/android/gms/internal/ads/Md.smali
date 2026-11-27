.class public final Lcom/google/android/gms/internal/ads/Md;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ve;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ve;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Md;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Md;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Md;->n:Lcom/google/android/gms/internal/ads/ve;

    return-void
.end method


# virtual methods
.method public final V2()V
    .locals 0

    return-void
.end method

.method public final Y0(I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Md;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Md;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->n:Lcom/google/android/gms/internal/ads/ve;

    sget-object p1, Lcom/google/android/gms/internal/ads/A;->G:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Md;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->n:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->G:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->n:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->I:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public final z2()V
    .locals 0

    return-void
.end method
