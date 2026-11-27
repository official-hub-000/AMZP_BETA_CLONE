.class public final Lcom/google/android/gms/internal/ads/Tp;
.super Lcom/google/android/gms/internal/ads/zzgaf;


# instance fields
.field public final transient n:Lcom/google/android/gms/internal/ads/Vp;

.field public final transient t:Lcom/google/android/gms/internal/ads/Up;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Vp;Lcom/google/android/gms/internal/ads/Up;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgaf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tp;->n:Lcom/google/android/gms/internal/ads/Vp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tp;->t:Lcom/google/android/gms/internal/ads/Up;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->n:Lcom/google/android/gms/internal/ads/Vp;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->t:Lcom/google/android/gms/internal/ads/Up;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzr(I)Lcom/google/android/gms/internal/ads/fq;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->n:Lcom/google/android/gms/internal/ads/Vp;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Vp;->u:I

    return p0
.end method

.method public final zza([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->t:Lcom/google/android/gms/internal/ads/Up;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgaa;->zza([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzgaa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->t:Lcom/google/android/gms/internal/ads/Up;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/eq;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->t:Lcom/google/android/gms/internal/ads/Up;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgaa;->zzr(I)Lcom/google/android/gms/internal/ads/fq;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
