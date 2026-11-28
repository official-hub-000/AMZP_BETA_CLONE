.class public final Lcom/google/android/gms/internal/ads/zzgyk;
.super Lcom/google/android/gms/internal/ads/zzgyh;


# instance fields
.field public final zzg:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyh;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgyk;->zzg:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "out"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzI()V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyk;->zzg:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    return-void
.end method

.method private final zzJ(I)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzI()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zzK()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzI()V

    :cond_0
    return-void
.end method

.method public final zzL(B)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzb:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzI()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzc(B)V

    return-void
.end method

.method public final zzM(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zzc(B)V

    return-void
.end method

.method public final zzN(ILcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V

    return-void
.end method

.method public final zza([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyk;->zzr([BII)V

    return-void
.end method

.method public final zzh(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zzd(I)V

    return-void
.end method

.method public final zzi(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzd(I)V

    return-void
.end method

.method public final zzj(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyh;->zze(J)V

    return-void
.end method

.method public final zzk(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zze(J)V

    return-void
.end method

.method public final zzl(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzg(J)V

    return-void
.end method

.method public final zzm(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzw(J)V

    return-void
.end method

.method public final zzn(ILcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/zzhbl;)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxi;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaM(Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgym;->zze:Lcom/google/android/gms/internal/ads/zzgyn;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V

    return-void
.end method

.method public final zzo(ILcom/google/android/gms/internal/ads/zzhas;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzt(II)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzhas;->zzcZ(Lcom/google/android/gms/internal/ads/zzgym;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    return-void
.end method

.method public final zzp(ILcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzt(II)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzgym;->zzN(ILcom/google/android/gms/internal/ads/zzgxz;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    return-void
.end method

.method public final zzq(ILjava/lang/String;)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyk;->zzx(Ljava/lang/String;)V

    return-void
.end method

.method public final zzr([BII)V
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzb:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    sub-int v2, v4, v3

    if-lt v2, p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    invoke-static {p1, p2, v0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    invoke-static {p1, p2, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzI()V

    sub-int/2addr p3, v2

    if-gt p3, v4, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyk;->zzg:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
.end method

.method public final zzs(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    return-void
.end method

.method public final zzt(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    return-void
.end method

.method public final zzu(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    return-void
.end method

.method public final zzv(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyh;->zzg(J)V

    return-void
.end method

.method public final zzw(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzJ(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgyh;->zzg(J)V

    return-void
.end method

.method public final zzx(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v5

    add-int v1, v5, v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzb:I

    if-le v1, v4, :cond_0

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcj;->zzd(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzu(I)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzr([BII)V

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    sub-int v0, v4, v0

    if-le v1, v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgyk;->zzI()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    if-ne v2, v5, :cond_2

    add-int v1, v3, v2

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcj;->zze(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcj;->zzd(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    goto :goto_1

    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zza:[B

    sub-int/2addr v4, v1

    invoke-static {p1, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhcj;->zzd(Ljava/lang/String;[BII)I

    move-result v0

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    sub-int v1, v0, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyh;->zzf(I)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    return-void
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyj;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzd:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgyh;->zzc:I

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzG(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhci;)V

    return-void
.end method
