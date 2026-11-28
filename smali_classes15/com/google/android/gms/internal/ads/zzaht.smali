.class public final Lcom/google/android/gms/internal/ads/zzaht;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[B

.field public final zzb:Ljava/util/ArrayDeque;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzaia;

.field public zzd:Lcom/google/android/gms/internal/ads/zzahu;

.field public zze:I

.field public zzf:I

.field public zzg:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zza:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzb:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaia;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaia;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzc:Lcom/google/android/gms/internal/ads/zzaia;

    return-void
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzadw;I)J
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaht;->zza:[B

    const/4 v4, 0x0

    invoke-interface {p1, v5, v4, p2}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v4, p2, :cond_0

    const/16 v0, 0x8

    shl-long/2addr v2, v0

    aget-byte v0, v5, v4

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzahu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    return-void
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzb:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzc:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaia;->zze()V

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzb:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahr;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb(Lcom/google/android/gms/internal/ads/zzahr;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_e

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    const/4 v7, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzc:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v0, p1, v3, v2, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzadw;ZZI)J

    move-result-wide v0

    const-wide/16 v5, -0x2

    cmp-long v4, v0, v5

    if-nez v4, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaht;->zza:[B

    invoke-interface {p1, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    aget-byte v0, v1, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaia;->zzb(I)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    if-gt v5, v7, :cond_3

    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc([BIZ)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahv;

    const v0, 0x1549a966

    if-eq v4, v0, :cond_1

    const v0, 0x1f43b675

    if-eq v4, v0, :cond_1

    const v0, 0x1c53bb6b

    if-eq v4, v0, :cond_1

    const v0, 0x1654ae6b

    if-ne v4, v0, :cond_3

    const v4, 0x1654ae6b

    :cond_1
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    int-to-long v0, v4

    :cond_2
    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_5

    return v2

    :cond_3
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_1

    :cond_4
    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_5
    long-to-int v4, v0

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzf:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzc:Lcom/google/android/gms/internal/ads/zzaia;

    const/16 v0, 0x8

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzadw;ZZI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzf:I

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahv;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzahv;->zza:Lcom/google/android/gms/internal/ads/zzahy;

    const-wide/16 v11, 0x8

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    long-to-int v0, v3

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    goto/16 :goto_0

    :sswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    cmp-long v7, v0, v11

    if-gtz v7, :cond_7

    long-to-int v5, v0

    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzadw;I)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzl(IJ)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    return v3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :sswitch_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v7, v0, v8

    if-gtz v7, :cond_a

    long-to-int v7, v0

    if-nez v7, :cond_8

    const-string v0, ""

    :goto_3
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzahy;->zzn(ILjava/lang/String;)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    return v3

    :cond_8
    new-array v5, v7, [B

    invoke-interface {p1, v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    :goto_4
    if-lez v7, :cond_9

    add-int/lit8 v1, v7, -0x1

    aget-byte v0, v5, v1

    if-nez v0, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v7}, Ljava/lang/String;-><init>([BII)V

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :sswitch_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    add-long/2addr v0, v9

    new-instance v6, Lcom/google/android/gms/internal/ads/zzahr;

    invoke-direct {v6, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzahr;-><init>(IJLcom/google/android/gms/internal/ads/zzahs;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzf:I

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahv;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzahv;->zza:Lcom/google/android/gms/internal/ads/zzahy;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzahy;->zzm(IJJ)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    return v3

    :sswitch_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    long-to-int v5, v0

    invoke-virtual {v6, v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzahy;->zzh(IILcom/google/android/gms/internal/ads/zzadw;)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    return v3

    :sswitch_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzg:J

    const-wide/16 v9, 0x4

    cmp-long v8, v0, v9

    if-eqz v8, :cond_b

    cmp-long v8, v0, v11

    if-nez v8, :cond_d

    :cond_b
    long-to-int v5, v0

    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzadw;I)J

    move-result-wide v0

    if-ne v5, v7, :cond_c

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    :goto_5
    invoke-virtual {v6, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzk(ID)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    return v3

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaht;->zzd:Lcom/google/android/gms/internal/ads/zzahu;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzahr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza(Lcom/google/android/gms/internal/ads/zzahr;)I

    move-result v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzahv;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzahv;->zza:Lcom/google/android/gms/internal/ads/zzahy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzahy;->zzj(I)V

    return v3

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_0
        0x86 -> :sswitch_1
        0x88 -> :sswitch_0
        0x9b -> :sswitch_0
        0x9f -> :sswitch_0
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_3
        0xa3 -> :sswitch_3
        0xa5 -> :sswitch_3
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_0
        0xb3 -> :sswitch_0
        0xb5 -> :sswitch_4
        0xb7 -> :sswitch_2
        0xba -> :sswitch_0
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_0
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_0
        0xee -> :sswitch_0
        0xf1 -> :sswitch_0
        0xfb -> :sswitch_0
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_0
        0x41ed -> :sswitch_3
        0x4254 -> :sswitch_0
        0x4255 -> :sswitch_3
        0x4282 -> :sswitch_1
        0x4285 -> :sswitch_0
        0x42f7 -> :sswitch_0
        0x4489 -> :sswitch_4
        0x47e1 -> :sswitch_0
        0x47e2 -> :sswitch_3
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_0
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_0
        0x5032 -> :sswitch_0
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_1
        0x53ab -> :sswitch_3
        0x53ac -> :sswitch_0
        0x53b8 -> :sswitch_0
        0x54b0 -> :sswitch_0
        0x54b2 -> :sswitch_0
        0x54ba -> :sswitch_0
        0x55aa -> :sswitch_0
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_0
        0x55b9 -> :sswitch_0
        0x55ba -> :sswitch_0
        0x55bb -> :sswitch_0
        0x55bc -> :sswitch_0
        0x55bd -> :sswitch_0
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_4
        0x55d2 -> :sswitch_4
        0x55d3 -> :sswitch_4
        0x55d4 -> :sswitch_4
        0x55d5 -> :sswitch_4
        0x55d6 -> :sswitch_4
        0x55d7 -> :sswitch_4
        0x55d8 -> :sswitch_4
        0x55d9 -> :sswitch_4
        0x55da -> :sswitch_4
        0x55ee -> :sswitch_0
        0x56aa -> :sswitch_0
        0x56bb -> :sswitch_0
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_0
        0x63a2 -> :sswitch_3
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_0
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_0
        0x7672 -> :sswitch_3
        0x7673 -> :sswitch_4
        0x7674 -> :sswitch_4
        0x7675 -> :sswitch_4
        0x22b59c -> :sswitch_1
        0x23e383 -> :sswitch_0
        0x2ad7b1 -> :sswitch_0
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method
