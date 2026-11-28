.class public Lcom/google/android/gms/internal/ads/zzgxw;
.super Lcom/google/android/gms/internal/ads/zzgxv;


# instance fields
.field public final zza:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgxv;-><init>(Lcom/google/android/gms/internal/ads/zzgxy;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxw;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzr()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzr()I

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgxv;->zzg(Lcom/google/android/gms/internal/ads/zzgxz;II)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public zza(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public zzb(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public zzc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public zzd()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    array-length v0, v0

    return v0
.end method

.method public zze([BIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzgxz;II)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-gt p3, v0, :cond_4

    add-int v1, p2, p3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-gt v1, v0, :cond_3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxw;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxw;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v4

    add-int/2addr v4, p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v3, v4, :cond_1

    aget-byte v1, v6, v3

    aget-byte v0, v5, v2

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-virtual {p0, v7, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ran off end of other: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final zzi(III)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v1

    add-int/2addr v1, p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-static {p1, v0, v1, p3}, Lcom/google/android/gms/internal/ads/zzgzu;->zzb(I[BII)I

    move-result v0

    return v0
.end method

.method public final zzj(III)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v1

    add-int/2addr v1, p2

    add-int/2addr p3, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-static {p1, v0, v1, p3}, Lcom/google/android/gms/internal/ads/zzhcj;->zzf(I[BII)I

    move-result v0

    return v0
.end method

.method public final zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzq(III)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzgxt;-><init>([BII)V

    return-object v1
.end method

.method public final zzl()Lcom/google/android/gms/internal/ads/zzgyf;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzH([BIIZ)Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object v0

    return-object v0
.end method

.method public final zzm(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-direct {v3, v2, v1, v0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3
.end method

.method public final zzn()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgxq;->zza([BII)V

    return-void
.end method

.method public final zzp()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxw;->zzc()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhcj;->zzi([BII)Z

    move-result v0

    return v0
.end method
