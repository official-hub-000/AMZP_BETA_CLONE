.class public final Lcom/google/android/gms/internal/ads/zzgba;
.super Lcom/google/android/gms/internal/ads/zzgbc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgbc;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgay;->zzf(Lcom/google/android/gms/internal/ads/zzgay;)[C

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zze(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgay;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, p3}, Lcom/google/android/gms/internal/ads/zzgba;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public final zza([BLjava/lang/CharSequence;)I
    .locals 8

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgbd;->zzg(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    shl-int/lit8 v5, v0, 0x12

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0xc

    add-int/lit8 v6, v7, 0x1

    or-int/2addr v5, v0

    ushr-int/lit8 v0, v5, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v5, v0

    add-int/lit8 v7, v6, 0x1

    ushr-int/lit8 v0, v5, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zzb(C)I

    move-result v0

    or-int/2addr v5, v0

    add-int/lit8 v1, v7, 0x1

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    move v7, v1

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    return v7

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgbb;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid input length "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzgbd;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgba;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgba;-><init>(Lcom/google/android/gms/internal/ads/zzgay;Ljava/lang/Character;)V

    return-object v0
.end method

.method public final zzc(Ljava/lang/Appendable;[BII)V
    .locals 7

    array-length v0, p2

    const/4 v3, 0x0

    invoke-static {v3, p4, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzk(III)V

    move v1, p4

    :goto_0
    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    add-int/lit8 v2, v3, 0x1

    aget-byte v0, p2, v3

    and-int/lit16 v3, v0, 0xff

    aget-byte v0, p2, v2

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v5, v2, 0x1

    aget-byte v0, p2, v5

    and-int/lit16 v4, v0, 0xff

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbc;->zzb:Lcom/google/android/gms/internal/ads/zzgay;

    shl-int/lit8 v3, v3, 0x10

    shl-int/lit8 v0, v6, 0x8

    or-int/2addr v3, v0

    or-int/2addr v3, v4

    ushr-int/lit8 v0, v3, 0x12

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v0, v3, 0x3f

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgay;->zza(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v1, v1, -0x3

    goto :goto_0

    :cond_0
    if-ge v3, p4, :cond_1

    sub-int/2addr p4, v3

    invoke-virtual {p0, p1, p2, v3, p4}, Lcom/google/android/gms/internal/ads/zzgbc;->zzh(Ljava/lang/Appendable;[BII)V

    :cond_1
    return-void
.end method
