.class public final Lcom/google/android/gms/internal/ads/Cp;
.super Lcom/google/android/gms/internal/ads/zzgaa;


# instance fields
.field public final transient n:I

.field public final transient t:I

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzgaa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgaa;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgaa;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cp;->n:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cp;->t:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cp;->t:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Qo;->p(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cp;->n:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cp;->t:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Cp;->zzh(II)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzv;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cp;->n:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cp;->t:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzv;->zzc()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cp;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzg()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfzv;->zzg()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzh(II)Lcom/google/android/gms/internal/ads/zzgaa;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cp;->t:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Qo;->q0(III)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cp;->n:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cp;->u:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzh(II)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0
.end method
