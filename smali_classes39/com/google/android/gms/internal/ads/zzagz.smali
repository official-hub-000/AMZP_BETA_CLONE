.class public final Lcom/google/android/gms/internal/ads/zzagz;
.super Lcom/google/android/gms/internal/ads/zzahf;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:[Ljava/lang/String;

.field public final zze:[Lcom/google/android/gms/internal/ads/zzahf;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzahf;)V
    .locals 1

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zza:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzc:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzd:[Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzagz;->zze:[Lcom/google/android/gms/internal/ads/zzahf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzagz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzagz;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzb:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzagz;->zzb:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzc:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzagz;->zzc:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zza:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagz;->zza:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzd:[Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagz;->zzd:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagz;->zze:[Lcom/google/android/gms/internal/ads/zzahf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzagz;->zze:[Lcom/google/android/gms/internal/ads/zzahf;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzb:Z

    add-int/lit16 v0, v0, 0x20f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzagz;->zza:Ljava/lang/String;

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->zzc:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
