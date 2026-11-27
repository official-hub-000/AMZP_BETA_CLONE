.class public final Lcom/google/android/gms/internal/ads/Nv;
.super Lcom/google/android/gms/internal/ads/Vu;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/Ov;

.field public t:Lcom/google/android/gms/internal/ads/zzgyf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Pv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ov;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Ov;-><init>(Lcom/google/android/gms/internal/ads/zzgyl;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nv;->n:Lcom/google/android/gms/internal/ads/Ov;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Nv;->a()Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nv;->t:Lcom/google/android/gms/internal/ads/zzgyf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzgyf;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nv;->n:Lcom/google/android/gms/internal/ads/Ov;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ov;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ov;->a()Lcom/google/android/gms/internal/ads/Xu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyl;->zzs()Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nv;->t:Lcom/google/android/gms/internal/ads/zzgyf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->d()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nv;->t:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Nv;->a()Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Nv;->t:Lcom/google/android/gms/internal/ads/zzgyf;

    :cond_0
    return v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nv;->t:Lcom/google/android/gms/internal/ads/zzgyf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
