.class public final Lcom/google/android/gms/internal/play_billing/zzek;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic zza:I = 0x0

.field public static volatile zzb:I = 0x64


# direct methods
.method public static zza([BILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v1, :cond_2

    array-length v0, p0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    iput-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzb([BI)I
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v4

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v0

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzf(Ljava/lang/Object;)V

    iput-object v1, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v0

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzf(Ljava/lang/Object;)V

    iput-object v1, p4, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v0
.end method

.method public static zze(Lcom/google/android/gms/internal/play_billing/zzhl;I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzd(Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v2, p4, :cond_0

    invoke-static {p2, v2, p6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v1

    iget v0, p6, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p2, v1, p4, p6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzd(Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-object v0, p6, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static zzf([BILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v1, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    goto :goto_0

    :cond_0
    if-ne v2, v1, :cond_1

    return v2

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzg([BILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 13

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v1

    iget v6, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v6, :cond_a

    if-nez v6, :cond_0

    const-string v0, ""

    iput-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v1

    :cond_0
    nop

    array-length v5, p0

    sub-int v2, v5, v1

    or-int v0, v1, v6

    sub-int/2addr v2, v6

    or-int/2addr v2, v0

    const/4 v4, 0x0

    if-ltz v2, :cond_9

    add-int v2, v1, v6

    new-array v11, v6, [C

    const/4 v12, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-byte v5, p0, v1

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzij;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v12, 0x1

    int-to-char v0, v5

    aput-char v0, v11, v12

    move v12, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v2, :cond_8

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, p0, v1

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzij;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v12, 0x1

    int-to-char v0, v7

    aput-char v0, v11, v12

    move v1, v6

    :goto_2
    move v12, v5

    if-ge v1, v2, :cond_1

    aget-byte v3, p0, v1

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzij;->zzd(B)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v12, 0x1

    int-to-char v0, v3

    aput-char v0, v11, v12

    goto :goto_2

    :cond_2
    const/16 v0, -0x20

    const-string v1, "Protocol message had invalid UTF-8."

    if-ge v7, v0, :cond_3

    if-ge v6, v2, :cond_5

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v1, v6, 0x1

    aget-byte v0, p0, v6

    invoke-static {v7, v0, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzij;->zzc(BB[CI)V

    move v12, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-ge v6, v0, :cond_6

    add-int/lit8 v5, v12, 0x1

    add-int/lit8 v0, v6, 0x1

    aget-byte v3, p0, v6

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    invoke-static {v7, v3, v0, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzij;->zzb(BBB[CI)V

    move v12, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v2, -0x2

    if-ge v6, v0, :cond_7

    add-int/lit8 v1, v6, 0x1

    aget-byte v8, p0, v6

    add-int/lit8 v0, v1, 0x1

    aget-byte v9, p0, v1

    add-int/lit8 v1, v0, 0x1

    aget-byte v10, p0, v0

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/zzij;->zza(BBBB[CI)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v11, v4, v12}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v2

    :cond_9
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzh(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 8

    move v4, p2

    ushr-int/lit8 v0, p0, 0x3

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v1, p0, 0x7

    move-object v3, p1

    move-object v7, p5

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x4

    return v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v1, v0, 0x4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzf()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v6

    iget v0, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzq(I)V

    const/4 v2, 0x0

    :goto_0
    move v5, p3

    if-ge v4, v5, :cond_2

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v4

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ne v2, v1, :cond_3

    :cond_2
    iget v0, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    if-gt v4, v5, :cond_4

    if-ne v2, v1, :cond_4

    invoke-virtual {p4, p0, v6}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    return v4

    :cond_3
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzh(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v1, :cond_8

    array-length v0, v3

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_7

    if-nez v1, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr v2, v1

    return v2

    :cond_6
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    add-int/lit8 v0, v4, 0x8

    return v0

    :cond_a
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-wide v0, v7, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p0, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    return v2

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    iput v0, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v1

    :cond_0
    invoke-static {v0, p0, v1, p2}, Lcom/google/android/gms/internal/play_billing/zzek;->zzj(I[BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v0

    return v0
.end method

.method public static zzj(I[BILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-ltz v0, :cond_2

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p1, v2

    if-gez v0, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    return v1
.end method

.method public static zzk(I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    :goto_0
    if-ge v2, p3, :cond_0

    invoke-static {p1, v2, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v1

    iget v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-eq p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    goto :goto_0
.end method

.method public static zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 8

    aget-byte v0, p0, p1

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    add-int/lit8 v0, p1, 0x1

    if-ltz v1, :cond_0

    iput-wide v2, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    return v0

    :cond_0
    add-int/lit8 v7, v0, 0x1

    aget-byte v4, p0, v0

    and-int/lit8 v5, v4, 0x7f

    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    int-to-long v5, v5

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v2, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v4, :cond_1

    add-int/lit8 v5, v7, 0x1

    aget-byte v4, p0, v7

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    move v7, v5

    goto :goto_0

    :cond_1
    iput-wide v2, p2, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    return v7
.end method

.method public static zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhe;

    move-object p1, p6

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzq(I)V

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move p0, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v1

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    iput-object v2, p1, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v1
.end method

.method public static zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 6

    add-int/lit8 v3, p3, 0x1

    move-object v2, p2

    aget-byte v4, v2, p3

    move-object v5, p5

    if-gez v4, :cond_0

    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzj(I[BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    :cond_0
    if-ltz v4, :cond_1

    sub-int/2addr p4, v3

    if-gt v4, p4, :cond_1

    iget v0, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzq(I)V

    add-int/2addr v4, v3

    move-object v1, p0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzh(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/zzej;)V

    iget v0, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zze:I

    iput-object v1, v5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzo(I[BIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x3

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_7

    and-int/lit8 v1, p0, 0x7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p2, 0x4

    return v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-eq v0, v1, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzo(I[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, v1, :cond_3

    return p2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v1

    iget v0, p4, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v1, v0

    return v1

    :cond_5
    add-int/lit8 v0, p2, 0x8

    return v0

    :cond_6
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v0

    return v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static zzp([BI)J
    .locals 16

    aget-byte v0, p0, p1

    int-to-long v14, v0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v12, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v8, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v6, v0

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v4, v0

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v2, v0

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v0, v0

    add-int/lit8 v10, p1, 0x7

    aget-byte v10, p0, v10

    int-to-long v10, v10

    const-wide/16 p0, 0xff

    and-long v12, v12, p0

    and-long v8, v8, p0

    and-long v6, v6, p0

    and-long v4, v4, p0

    and-long v2, v2, p0

    and-long v0, v0, p0

    and-long v10, v10, p0

    and-long v14, v14, p0

    const/16 p0, 0x8

    shl-long v12, v12, p0

    or-long/2addr v14, v12

    const/16 v12, 0x10

    shl-long/2addr v8, v12

    or-long/2addr v14, v8

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v14, v6

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v14, v4

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v14, v2

    const/16 v2, 0x30

    shl-long/2addr v0, v2

    or-long/2addr v14, v0

    const/16 v0, 0x38

    shl-long/2addr v10, v0

    or-long/2addr v14, v10

    return-wide v14
.end method

.method public static zzq(I)V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/play_billing/zzek;->zzb:I

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzgc;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw p0
.end method
