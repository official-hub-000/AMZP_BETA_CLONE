.class public final Lcom/google/android/gms/internal/ads/zzws;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public zzb:Lcom/google/android/gms/internal/ads/zzwr;

.field public zzc:Lcom/google/android/gms/internal/ads/zzwr;

.field public zzd:Lcom/google/android/gms/internal/ads/zzwr;

.field public zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzzm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzzm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzws;->zzf:Lcom/google/android/gms/internal/ads/zzzm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zza:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzwr;

    const-wide/16 v1, 0x0

    const/high16 v0, 0x10000

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzwr;-><init>(JI)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    return-void
.end method

.method private final zzi(I)I
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzf:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzb()Lcom/google/android/gms/internal/ads/zzzf;

    move-result-object v4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    const/high16 v0, 0x10000

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzwr;-><init>(JI)V

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzwr;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzwr;J)Lcom/google/android/gms/internal/ads/zzwr;
    .locals 3

    :goto_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzwr;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzwr;
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzws;->zzj(Lcom/google/android/gms/internal/ads/zzwr;J)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object p0

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    sub-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzzf;->zza:[B

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwr;->zza(J)I

    move-result v0

    invoke-virtual {p3, v1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v2

    int-to-long v0, v2

    add-long/2addr p1, v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;
    .locals 5

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzws;->zzj(Lcom/google/android/gms/internal/ads/zzwr;J)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object p0

    move v4, p4

    :cond_0
    :goto_0
    if-lez v4, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    sub-long/2addr v0, p1

    long-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzzf;->zza:[B

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwr;->zza(J)I

    move-result v1

    sub-int v0, p4, v4

    invoke-static {v2, v1, p3, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v4, v3

    int-to-long v0, v3

    add-long/2addr p1, v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwr;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static zzm(Lcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzwr;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhs;->zzl()Z

    move-result v0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz v0, :cond_9

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzws;->zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v10

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v4, 0x0

    aget-byte v2, v2, v4

    and-int/lit16 v8, v2, 0x80

    and-int/lit8 v3, v2, 0x7f

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzhp;->zza:[B

    if-nez v2, :cond_6

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v12, Lcom/google/android/gms/internal/ads/zzhp;->zza:[B

    :goto_0
    if-eqz v8, :cond_5

    const/4 v9, 0x1

    :goto_1
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzhp;->zza:[B

    invoke-static {v10, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzws;->zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v8

    int-to-long v2, v3

    add-long/2addr v0, v2

    if-eqz v9, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzws;->zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v8

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v13

    :cond_0
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzhp;->zzd:[I

    if-eqz v14, :cond_1

    array-length v2, v14

    if-ge v2, v13, :cond_2

    :cond_1
    new-array v14, v13, [I

    :cond_2
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzhp;->zze:[I

    if-eqz v15, :cond_3

    array-length v2, v15

    if-ge v2, v13, :cond_4

    :cond_3
    new-array v15, v13, [I

    :cond_4
    if-eqz v9, :cond_7

    mul-int/lit8 v3, v13, 0x6

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzws;->zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v8

    int-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :goto_2
    if-ge v4, v13, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v2

    aput v2, v14, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v2

    aput v2, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_7
    aput v4, v14, v4

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    sub-long v2, v0, v9

    long-to-int v9, v2

    sub-int/2addr v11, v9

    aput v11, v15, v4

    :cond_8
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzc:Lcom/google/android/gms/internal/ads/zzafa;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzhp;->zza:[B

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzafa;->zza:I

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzafa;->zzd:I

    move/from16 p3, v2

    move-object/from16 v16, v10

    move-object/from16 p0, v9

    move/from16 p1, v4

    move/from16 p2, v3

    invoke-virtual/range {v12 .. v20}, Lcom/google/android/gms/internal/ads/zzhp;->zzc(I[I[I[B[BIII)V

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    sub-int/2addr v0, v4

    iput v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhm;->zze()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzws;->zzl(Lcom/google/android/gms/internal/ads/zzwr;J[BI)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v5

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    add-int/lit8 v0, v0, -0x4

    iput v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzhs;->zzj(I)V

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    invoke-static {v4, v1, v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzws;->zzk(Lcom/google/android/gms/internal/ads/zzwr;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v4

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    sub-int/2addr v1, v5

    iput v1, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzf:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_b

    :cond_a
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzf:Ljava/nio/ByteBuffer;

    :goto_3
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzf:Ljava/nio/ByteBuffer;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    invoke-static {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzws;->zzk(Lcom/google/android/gms/internal/ads/zzwr;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_b
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :cond_c
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzhs;->zzj(I)V

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzhs;->zzc:Ljava/nio/ByteBuffer;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    invoke-static {v8, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzws;->zzk(Lcom/google/android/gms/internal/ads/zzwr;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v0

    goto :goto_4
.end method

.method private final zzn(I)V
    .locals 6

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    int-to-long v0, p1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwr;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzl;IZ)I
    .locals 5

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzws;->zzi(I)I

    move-result v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzzf;->zza:[B

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzwr;->zza(J)I

    move-result v0

    invoke-interface {p1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzws;->zzn(I)V

    return v1
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    return-wide v0
.end method

.method public final zzc(J)V
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzwr;->zzb:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zzf:Lcom/google/android/gms/internal/ads/zzzm;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzc(Lcom/google/android/gms/internal/ads/zzzf;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwr;->zzb()Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzwr;->zza:J

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzwr;->zza:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    :cond_1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zza:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzws;->zzm(Lcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzwr;

    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zza:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzws;->zzm(Lcom/google/android/gms/internal/ads/zzwr;Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzwr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    return-void
.end method

.method public final zzf()V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzf:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzzm;->zzd(Lcom/google/android/gms/internal/ads/zzzg;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwr;->zzb()Lcom/google/android/gms/internal/ads/zzwr;

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    const/high16 v0, 0x10000

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzwr;->zze(JI)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzf:Lcom/google/android/gms/internal/ads/zzzm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzg()V

    return-void
.end method

.method public final zzg()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzb:Lcom/google/android/gms/internal/ads/zzwr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzc:Lcom/google/android/gms/internal/ads/zzwr;

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzws;->zzi(I)I

    move-result v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzd:Lcom/google/android/gms/internal/ads/zzwr;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwr;->zzc:Lcom/google/android/gms/internal/ads/zzzf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzzf;->zza:[B

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zze:J

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzwr;->zza(J)I

    move-result v0

    invoke-virtual {p1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    sub-int/2addr p2, v4

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzws;->zzn(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
