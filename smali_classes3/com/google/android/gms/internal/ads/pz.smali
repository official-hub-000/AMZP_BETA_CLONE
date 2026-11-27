.class public final Lcom/google/android/gms/internal/ads/pz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzyi;

.field public final b:Lcom/google/android/gms/internal/ads/Xd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/Xd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pz;->b:Lcom/google/android/gms/internal/ads/Xd;

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzym;->c(I)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzym;->d()I

    move-result p0

    return p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/Xd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->b:Lcom/google/android/gms/internal/ads/Xd;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/pz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/pz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->b:Lcom/google/android/gms/internal/ads/Xd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pz;->b:Lcom/google/android/gms/internal/ads/Xd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/F1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzym;->f(I)Lcom/google/android/gms/internal/ads/F1;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pz;->b:Lcom/google/android/gms/internal/ads/Xd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xd;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final zzc()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pz;->a:Lcom/google/android/gms/internal/ads/zzyi;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzym;->zzc()I

    move-result p0

    return p0
.end method
