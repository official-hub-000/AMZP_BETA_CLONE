.class public abstract Lcom/google/android/gms/internal/ads/zzhbx;
.super Ljava/lang/Object;


# static fields
.field public static volatile zza:I = 0x64


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract zzb()Ljava/lang/Object;
.end method

.method public abstract zzc(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract zzd(Ljava/lang/Object;II)V
.end method

.method public abstract zze(Ljava/lang/Object;IJ)V
.end method

.method public abstract zzf(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public abstract zzg(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzgxz;)V
.end method

.method public abstract zzh(Ljava/lang/Object;IJ)V
.end method

.method public abstract zzi(Ljava/lang/Object;)V
.end method

.method public abstract zzj(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;I)Z
    .locals 8

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzd()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x3

    and-int/lit8 v4, v0, 0x7

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v2, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const-string v6, "Protocol message end-group tag did not match expected tag."

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_1

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzf()I

    move-result v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzhbx;->zzd(Ljava/lang/Object;II)V

    return v2

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p3, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhbx;->zzb()Ljava/lang/Object;

    move-result-object v7

    shl-int/lit8 v5, v3, 0x3

    add-int/lit8 v4, p3, 0x1

    sget v0, Lcom/google/android/gms/internal/ads/zzhbx;->zza:I

    if-ge v4, v0, :cond_7

    :cond_4
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzc()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v7, p2, v4}, Lcom/google/android/gms/internal/ads/zzhbx;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    or-int/lit8 v1, v5, 0x4

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzd()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzhbx;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v3, v7}, Lcom/google/android/gms/internal/ads/zzhbx;->zzf(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzhbx;->zzg(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzgxz;)V

    return v2

    :cond_9
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzk()J

    move-result-wide v0

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbx;->zze(Ljava/lang/Object;IJ)V

    return v2

    :cond_a
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzl()J

    move-result-wide v0

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbx;->zzh(Ljava/lang/Object;IJ)V

    return v2
.end method
