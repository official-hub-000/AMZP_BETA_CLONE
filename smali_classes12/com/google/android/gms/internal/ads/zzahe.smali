.class public final Lcom/google/android/gms/internal/ads/zzahe;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzahc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahe;->zza:Lcom/google/android/gms/internal/ads/zzahc;

    return-void
.end method

.method public static final zza([BILcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzagq;)Lcom/google/android/gms/internal/ads/zzav;
    .locals 12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v4, p0, p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v10, 0x2

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v3, "Id3Decoder"

    const/4 p1, 0x0

    const/16 v5, 0xa

    if-ge v0, v5, :cond_0

    const-string v0, "Data too short to be an ID3 tag"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v9

    const v0, 0x494433

    if-eq v9, v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v9

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result p0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v11

    if-ne v9, v10, :cond_2

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_3

    const-string v0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v9, v0, :cond_7

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v11, v0

    :cond_3
    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahd;

    invoke-direct {v1, v9, v0, v11}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(IZI)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v11

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v0

    if-ne v0, v10, :cond_4

    const/4 v5, 0x6

    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zza(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v9

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzc(Lcom/google/android/gms/internal/ads/zzahd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zza(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzahe;->zze(Lcom/google/android/gms/internal/ads/zzen;I)I

    move-result v9

    :cond_5
    add-int/2addr v11, v9

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v0

    invoke-static {v4, v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzahe;->zzj(Lcom/google/android/gms/internal/ads/zzen;IIZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-static {v4, v8, v5, v7}, Lcom/google/android/gms/internal/ads/zzahe;->zzj(Lcom/google/android/gms/internal/ads/zzen;IIZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lt v0, v5, :cond_b

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v0

    invoke-static {v0, v4, v6, v5, p2}, Lcom/google/android/gms/internal/ads/zzahe;->zzl(ILcom/google/android/gms/internal/ads/zzen;ZILcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-ne v9, v8, :cond_a

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v1

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    sub-int/2addr v11, v1

    :cond_8
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_9

    add-int/lit8 v11, v11, -0xa

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skipped ID3 tag with unsupported majorVersion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzav;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(Lcom/google/android/gms/internal/ads/zzahd;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to validate ID3 tag with majorVersion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static zzb(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public static zzc([BII)I
    .locals 3

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v2

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    :goto_0
    array-length v1, p0

    add-int/lit8 v0, v1, -0x1

    if-ge v2, v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    sub-int v0, v2, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    aget-byte v0, p0, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public static zzd([BI)I
    .locals 1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-byte v0, p0, p1

    if-nez v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzen;I)I
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v4

    move v3, v4

    :goto_0
    add-int/lit8 v2, v3, 0x1

    add-int v0, v4, p1

    if-ge v2, v0, :cond_1

    aget-byte v1, v5, v3

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    aget-byte v0, v5, v2

    if-nez v0, :cond_0

    sub-int v0, v3, v4

    add-int/lit8 v1, v3, 0x2

    sub-int v0, p1, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v5, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, -0x1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static zzf([BII)Lcom/google/android/gms/internal/ads/zzfyq;
    .locals 6

    array-length v0, p0

    const-string v5, ""

    if-lt p2, v0, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0

    :cond_0
    nop

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v3

    :goto_0
    if-ge p2, v3, :cond_1

    new-instance v2, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v1

    sub-int v0, v3, p2

    invoke-direct {v2, p0, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static zzg([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_0

    array-length v0, p0

    if-le p2, v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static zzh(IIIII)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "%c%c%c"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "%c%c%c%c"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static zzi(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzen;IIZ)Z
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v5

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v6, 0x1

    move/from16 v1, p2

    if-lt v0, v1, :cond_1

    const/4 v4, 0x3

    if-lt p1, v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v7

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    int-to-long v1, v0

    const/4 v7, 0x0

    :goto_1
    const-wide/16 v8, 0x0

    if-nez v3, :cond_2

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    if-nez v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_2
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return v6

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    if-nez p3, :cond_8

    const-wide/32 v3, 0x808080

    and-long/2addr v3, v1

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    :goto_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    if-ne p1, v4, :cond_6

    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_4
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_8

    :cond_7
    const-wide/16 v12, 0xff

    and-long v10, v1, v12

    const/16 v0, 0x8

    shr-long v8, v1, v0

    const/16 v0, 0x10

    shr-long v3, v1, v0

    const/16 v0, 0x18

    shr-long/2addr v1, v0

    and-long/2addr v8, v12

    and-long/2addr v3, v12

    const/4 v0, 0x7

    shl-long/2addr v8, v0

    or-long/2addr v10, v8

    const/16 v0, 0xe

    shl-long/2addr v3, v0

    or-long/2addr v3, v10

    const/16 v0, 0x15

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_a

    :goto_6
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_9

    :goto_7
    add-int/lit8 v6, v6, 0x4

    :cond_9
    :goto_8
    int-to-long v3, v6

    cmp-long v0, v1, v3

    if-gez v0, :cond_b

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    goto :goto_3

    :cond_c
    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    throw v0
.end method

.method public static zzk([BII)[B
    .locals 0

    if-gt p2, p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static zzl(ILcom/google/android/gms/internal/ads/zzen;ZILcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzahf;
    .locals 23

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    const/4 v9, 0x3

    move/from16 v5, p0

    move/from16 v15, p2

    if-lt v5, v9, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v18

    if-nez v15, :cond_0

    move/from16 v0, v18

    and-int/lit16 v10, v0, 0xff

    shr-int/lit8 v0, v18, 0x8

    and-int/lit16 v11, v0, 0xff

    shr-int/lit8 v0, v18, 0x10

    and-int/lit16 v8, v0, 0xff

    shr-int/lit8 v7, v18, 0x18

    shl-int/lit8 v0, v11, 0x7

    or-int/2addr v10, v0

    shl-int/lit8 v0, v8, 0xe

    or-int/2addr v10, v0

    shl-int/lit8 v18, v7, 0x15

    or-int v18, v18, v10

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v10

    :goto_1
    const/4 v0, 0x0

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-nez v18, :cond_1

    if-eqz v10, :cond_3d

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v7

    add-int v7, v7, v18

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v8

    const-string v17, "Id3Decoder"

    if-le v7, v8, :cond_6

    const-string v2, "Frame size exceeds remaining tag data"

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-object v0

    :cond_2
    if-ne v5, v9, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v18

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v18

    if-lt v5, v9, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    if-nez p4, :cond_3c

    const/4 v11, 0x1

    if-ne v5, v9, :cond_b

    and-int/lit8 v9, v10, 0x40

    and-int/lit16 v8, v10, 0x80

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    :goto_2
    if-eqz v9, :cond_9

    const/4 v14, 0x1

    :goto_3
    and-int/lit8 v9, v10, 0x20

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    :goto_4
    const/4 v13, 0x0

    move v12, v8

    :goto_5
    if-nez v12, :cond_7

    if-eqz v14, :cond_10

    :cond_7
    const-string v2, "Skipping unsupported compressed or encrypted frame"

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-object v0

    :cond_8
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    const/4 v8, 0x4

    if-ne v5, v8, :cond_13

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_f

    const/4 v9, 0x1

    :goto_6
    and-int/lit8 v8, v10, 0x8

    if-eqz v8, :cond_e

    const/4 v12, 0x1

    :goto_7
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_d

    const/4 v14, 0x1

    :goto_8
    and-int/lit8 v8, v10, 0x2

    if-eqz v8, :cond_c

    const/4 v13, 0x1

    :goto_9
    and-int/lit8 v8, v10, 0x1

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v18, v18, -0x1

    :cond_11
    if-eqz v8, :cond_12

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    add-int/lit8 v18, v18, -0x4

    :cond_12
    if-eqz v13, :cond_13

    move/from16 v8, v18

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/zzahe;->zze(Lcom/google/android/gms/internal/ads/zzen;I)I

    move-result v18

    :cond_13
    const/16 v9, 0x54

    const/16 v8, 0x58

    const/4 v10, 0x2

    if-ne v6, v9, :cond_17

    if-ne v4, v8, :cond_18

    if-ne v2, v8, :cond_18

    if-eq v5, v10, :cond_14

    if-ne v1, v8, :cond_18

    :cond_14
    if-gtz v18, :cond_16

    const/16 v6, 0x54

    const/16 v4, 0x58

    const/16 v2, 0x58

    :goto_a
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v8, 0x0

    if-nez v0, :cond_15

    :goto_b
    invoke-static {v5, v6, v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzh(IIIII)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to decode frame: id="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v0

    :cond_16
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v12

    add-int/lit8 v0, v18, -0x1

    new-array v11, v0, [B

    const/4 v9, 0x0

    invoke-virtual {v3, v11, v9, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v11, v9, v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v10, v11, v9, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzahe;->zzf([BII)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahk;

    const-string v8, "TXXX"

    invoke-direct {v0, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_17
    if-ne v6, v9, :cond_1a

    :cond_18
    invoke-static {v5, v9, v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzh(IIIII)Ljava/lang/String;

    move-result-object v12

    if-gtz v18, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v11

    add-int/lit8 v10, v18, -0x1

    new-array v9, v10, [B

    const/4 v8, 0x0

    invoke-virtual {v3, v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v9, v11, v8}, Lcom/google/android/gms/internal/ads/zzahe;->zzf([BII)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/zzahk;

    invoke-direct {v9, v12, v0, v8}, Lcom/google/android/gms/internal/ads/zzahk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v6, 0x54

    goto/16 :goto_11

    :cond_1a
    const/16 v0, 0x57

    if-ne v6, v0, :cond_1c

    if-ne v4, v8, :cond_27

    if-ne v2, v8, :cond_27

    if-eq v5, v10, :cond_1b

    if-ne v1, v8, :cond_27

    :cond_1b
    if-gtz v18, :cond_26

    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1c
    move v8, v6

    if-ne v6, v0, :cond_1d

    goto/16 :goto_e

    :cond_1d
    const/16 v9, 0x49

    const/16 v0, 0x50

    if-ne v6, v0, :cond_1f

    const/16 v0, 0x52

    if-ne v4, v0, :cond_1e

    if-ne v2, v9, :cond_1e

    const/16 v0, 0x56

    if-ne v1, v0, :cond_1e

    goto/16 :goto_f

    :cond_1e
    const/16 v8, 0x50

    goto :goto_d

    :cond_1f
    const/16 v9, 0x4f

    const/16 v0, 0x47

    if-ne v6, v0, :cond_22

    const/16 v0, 0x45

    if-ne v4, v0, :cond_21

    if-ne v2, v9, :cond_21

    const/16 v0, 0x42

    if-eq v1, v0, :cond_28

    if-ne v5, v10, :cond_20

    goto/16 :goto_10

    :cond_20
    const/16 v8, 0x47

    goto :goto_d

    :cond_21
    const/16 v8, 0x47

    :cond_22
    :goto_d
    const/16 v12, 0x41

    const/16 v11, 0x43

    if-ne v5, v10, :cond_23

    const/16 v0, 0x50

    if-ne v8, v0, :cond_24

    const/16 v0, 0x49

    if-ne v4, v0, :cond_24

    if-ne v2, v11, :cond_24

    goto/16 :goto_12

    :cond_23
    const/16 v9, 0x50

    const/16 v0, 0x49

    if-ne v8, v12, :cond_24

    if-ne v4, v9, :cond_24

    if-ne v2, v0, :cond_24

    if-ne v1, v11, :cond_24

    goto/16 :goto_12

    :cond_24
    const/16 v9, 0x4d

    if-ne v8, v11, :cond_2d

    const/16 v0, 0x4f

    if-ne v4, v0, :cond_2d

    if-ne v2, v9, :cond_2d

    if-eq v1, v9, :cond_25

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2d

    :cond_25
    const/4 v8, 0x4

    move/from16 v0, v18

    if-ge v0, v8, :cond_2c

    const/16 v4, 0x4f

    const/16 v2, 0x4d

    goto :goto_c

    :cond_26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v12

    add-int/lit8 v0, v18, -0x1

    new-array v11, v0, [B

    const/4 v8, 0x0

    invoke-virtual {v3, v11, v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v11, v8, v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v9

    new-instance v10, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v10, v11, v8, v9, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v8

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v11, v9, v8, v0}, Lcom/google/android/gms/internal/ads/zzahe;->zzg([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahl;

    const-string v8, "WXXX"

    invoke-direct {v0, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    :goto_e
    invoke-static {v5, v0, v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzh(IIIII)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v18

    new-array v12, v0, [B

    const/4 v10, 0x0

    move/from16 v0, v18

    invoke-virtual {v3, v12, v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v12, v10, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahl;

    const/4 v8, 0x0

    invoke-direct {v0, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :goto_f
    move/from16 v0, v18

    new-array v11, v0, [B

    const/4 v10, 0x0

    move/from16 v0, v18

    invoke-virtual {v3, v11, v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v10, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v18

    invoke-static {v11, v8, v0}, Lcom/google/android/gms/internal/ads/zzahe;->zzk([BII)[B

    move-result-object v8

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahj;

    invoke-direct {v0, v9, v8}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(Ljava/lang/String;[B)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    goto/16 :goto_1e

    :cond_28
    :goto_10
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v15

    add-int/lit8 v13, v18, -0x1

    new-array v12, v13, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v0, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v10

    new-instance v9, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v0, 0x0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v9, v12, v0, v10, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzay;->zze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v0, v10, 0x1

    invoke-static {v12, v0, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v8

    invoke-static {v12, v0, v8, v15}, Lcom/google/android/gms/internal/ads/zzahe;->zzg([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v12, v8, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v9

    invoke-static {v12, v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzahe;->zzg([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v12, v9, v13}, Lcom/google/android/gms/internal/ads/zzahe;->zzk([BII)[B

    move-result-object v0

    new-instance v9, Lcom/google/android/gms/internal/ads/zzahb;

    invoke-direct {v9, v11, v10, v8, v0}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const/16 v4, 0x45

    const/16 v2, 0x4f

    :goto_11
    move-object v0, v9

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v8

    goto/16 :goto_1e

    :catch_2
    move-exception v8

    goto/16 :goto_1e

    :catch_3
    move-exception v8

    goto/16 :goto_1e

    :catch_4
    move-exception v8

    goto/16 :goto_1e

    :goto_12
    :try_start_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v13

    add-int/lit8 v12, v18, -0x1

    new-array v9, v12, [B

    const/4 v15, 0x0

    invoke-virtual {v3, v9, v15, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    if-ne v5, v10, :cond_29
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v10, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-direct {v10, v9, v15, v0, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzfuv;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "image/"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "image/jpg"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v11, "image/jpeg"

    goto :goto_13

    :cond_29
    const/4 v11, 0x0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v8

    new-instance v10, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v10, v9, v11, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzfuv;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2f

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_2b
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v0, "image/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_14
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_5
    move-exception v8

    goto/16 :goto_1e

    :catch_6
    move-exception v8

    goto/16 :goto_1e

    :cond_2a
    :goto_13
    const/4 v8, 0x2

    :cond_2b
    :goto_14
    add-int/lit8 v0, v8, 0x1

    :try_start_8
    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v16, v0

    add-int/lit8 v15, v8, 0x2

    invoke-static {v9, v15, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v8
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v10, Ljava/lang/String;

    sub-int v0, v8, v15

    invoke-direct {v10, v9, v15, v0, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v9, v8, v12}, Lcom/google/android/gms/internal/ads/zzahe;->zzk([BII)[B

    move-result-object v9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagw;

    move/from16 v8, v16

    invoke-direct {v0, v11, v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_a
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_7
    move-exception v8

    goto/16 :goto_1e

    :catch_8
    move-exception v8

    goto/16 :goto_1e

    :cond_2c
    :try_start_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzi(I)Ljava/nio/charset/Charset;

    move-result-object v13

    const/4 v8, 0x3

    new-array v0, v8, [B

    const/4 v12, 0x0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v3, v0, v12, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v0, v12, v8}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v0, v18, -0x4

    new-array v10, v0, [B

    invoke-virtual {v3, v10, v12, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v10, v12, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v12, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzb(I)I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v10, v8, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzc([BII)I

    move-result v0

    invoke-static {v10, v8, v0, v13}, Lcom/google/android/gms/internal/ads/zzahe;->zzg([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaha;

    invoke-direct {v0, v11, v9, v8}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_9
    move-exception v8

    goto/16 :goto_1e

    :catch_a
    move-exception v8

    goto/16 :goto_1e

    :cond_2d
    move/from16 v19, p3

    if-ne v8, v11, :cond_32

    const/16 v0, 0x48

    if-ne v4, v0, :cond_33

    if-ne v2, v12, :cond_39

    const/16 v0, 0x50

    if-ne v1, v0, :cond_39

    :try_start_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v12

    new-instance v11, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v10

    sub-int v8, v12, v9

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v11, v10, v9, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v22

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide p0

    const-wide v12, 0xffffffffL

    cmp-long v0, p0, v12

    if-nez v0, :cond_2e

    const-wide/16 p0, -0x1

    :cond_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide p2

    cmp-long v0, p2, v12

    if-nez v0, :cond_2f

    const-wide/16 p2, -0x1

    :cond_2f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    add-int v9, v9, v18

    :cond_30
    :goto_15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v9, :cond_31

    const/4 v10, 0x0

    move/from16 v0, v19

    invoke-static {v5, v3, v15, v0, v10}, Lcom/google/android/gms/internal/ads/zzahe;->zzl(ILcom/google/android/gms/internal/ads/zzen;ZILcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzahf;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzahf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagy;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 p4, v8

    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/zzagy;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzahf;)V

    goto/16 :goto_a

    :cond_32
    if-ne v8, v11, :cond_39

    :cond_33
    const/16 v0, 0x54

    if-ne v4, v0, :cond_39

    const/16 v0, 0x4f

    if-ne v2, v0, :cond_39

    if-ne v1, v11, :cond_39

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v10

    new-instance v12, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v9

    sub-int v8, v10, v14

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v12, v9, v14, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v8

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_34

    const/16 v21, 0x1

    goto :goto_16

    :cond_34
    const/16 v21, 0x0

    :goto_16
    and-int/lit8 v13, v8, 0x1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v11

    new-array v10, v11, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v11, :cond_35

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzahe;->zzd([BI)I

    move-result v16
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    new-instance v4, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    sub-int v1, v16, v8
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v8, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v4, v10, v9

    add-int/lit8 v0, v16, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    add-int/lit8 v9, v9, 0x1

    const/16 v1, 0x43

    const/16 v2, 0x4f

    const/16 v4, 0x54

    goto :goto_17
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_b
    move-exception v8

    goto :goto_18

    :catch_c
    move-exception v8

    :goto_18
    const/16 v4, 0x54

    const/16 v1, 0x43

    const/16 v2, 0x4f

    goto/16 :goto_1e

    :catch_d
    move-exception v8

    goto :goto_19

    :catch_e
    move-exception v8

    :goto_19
    const/16 v4, 0x54

    const/16 v2, 0x4f

    const/16 v1, 0x43

    goto/16 :goto_1e

    :cond_35
    :try_start_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v14, v14, v18

    :cond_36
    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v14, :cond_37

    const/4 v1, 0x0

    move/from16 v0, v19

    invoke-static {v5, v3, v15, v0, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzl(ILcom/google/android/gms/internal/ads/zzen;ZILcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzahf;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/ads/zzahf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagz;

    const/4 v1, 0x1

    if-eq v1, v13, :cond_38

    const/16 v22, 0x0

    goto :goto_1b

    :cond_38
    const/16 v22, 0x1

    :goto_1b
    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzahf;)V

    const/16 v1, 0x43

    const/16 v2, 0x4f

    const/16 v4, 0x54

    goto/16 :goto_a
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_f
    move-exception v8

    goto :goto_1c

    :catch_10
    move-exception v8

    :goto_1c
    const/16 v1, 0x43

    const/16 v2, 0x4f

    const/16 v4, 0x54

    goto :goto_1e

    :catch_11
    move-exception v8

    goto :goto_1e

    :catch_12
    move-exception v8

    goto :goto_1e

    :cond_39
    if-ne v8, v9, :cond_3b

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_3b

    if-ne v2, v0, :cond_3b

    const/16 v0, 0x54

    if-ne v1, v0, :cond_3b

    :try_start_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v20

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v21

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v22

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v11

    new-instance v10, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzj(Lcom/google/android/gms/internal/ads/zzen;)V

    add-int/lit8 v0, v18, -0xa

    mul-int/lit8 v9, v0, 0x8

    add-int v0, v12, v11

    div-int/2addr v9, v0

    new-array v13, v9, [I

    new-array v8, v9, [I

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v9, :cond_3a

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v15

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    aput v15, v13, v0

    aput v14, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahi;

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v8

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(III[I[I)V

    goto/16 :goto_a
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_13
    move-exception v8

    goto :goto_1e

    :catch_14
    move-exception v8

    goto :goto_1e

    :cond_3b
    :try_start_12
    invoke-static {v5, v8, v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzahe;->zzh(IIIII)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v18

    new-array v9, v0, [B

    const/4 v8, 0x0

    move/from16 v0, v18

    invoke-virtual {v3, v9, v8, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagx;

    invoke-direct {v0, v10, v9}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Ljava/lang/String;[B)V

    goto/16 :goto_a
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_15
    move-exception v8

    goto :goto_1e

    :catch_16
    move-exception v8

    goto :goto_1e

    :catch_17
    move-exception v8

    :goto_1e
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v0, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto :goto_1f

    :catchall_1
    move-exception v0

    goto :goto_1f

    :catchall_2
    move-exception v0

    goto :goto_1f

    :catchall_3
    move-exception v0

    goto :goto_1f

    :catchall_4
    move-exception v0

    :goto_1f
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    throw v0

    :cond_3c
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-object v0

    :cond_3d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return-object v0
.end method
