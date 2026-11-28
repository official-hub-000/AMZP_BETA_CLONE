.class public final Lcom/google/android/gms/internal/ads/zzamx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zzc:Ljava/lang/String;

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzh:I

.field public zzi:I

.field public zzj:I

.field public zzk:J

.field public zzl:Lcom/google/android/gms/internal/ads/zzz;

.field public zzm:I

.field public zzn:I

.field public zzo:I

.field public zzp:I

.field public zzq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    new-array v0, p3, [B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzb:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzp:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzc:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzd:I

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zze:Ljava/lang/String;

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzads;)V
    .locals 5

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    const v0, -0x7fffffff

    if-eq v4, v0, :cond_0

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzads;->zzc:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    if-ne v3, v0, :cond_2

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    if-ne v4, v0, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzads;->zza:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zze:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzads;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzaf(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    goto :goto_1
.end method

.method private final zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    sub-int v0, p3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_1f

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    const/16 v13, 0x8

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    if-eqz v11, :cond_13

    const/4 v8, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x6

    if-eq v11, v5, :cond_b

    if-eq v11, v0, :cond_a

    const-wide/16 v5, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v11, v3, :cond_8

    if-eq v11, v2, :cond_6

    if-eq v11, v8, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v5

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    sub-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    add-int/2addr v3, v5

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    if-ne v3, v0, :cond_0

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzn:I

    if-ne v0, v2, :cond_1

    const/4 v10, 0x0

    :goto_2
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzk:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    iput v12, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzp:I

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzamx;->zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzb:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;->zze([BLjava/util/concurrent/atomic/AtomicInteger;)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v2

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzn:I

    if-ne v0, v3, :cond_4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzamx;->zzf(Lcom/google/android/gms/internal/ads/zzads;)V

    :cond_4
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzads;->zzd:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzads;->zze:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_5

    :goto_3
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzk:J

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzp:I

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_5
    move-wide v5, v2

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-direct {v1, v4, v0, v7}, Lcom/google/android/gms/internal/ads/zzamx;->zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzb([B)I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzp:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    if-le v0, v2, :cond_7

    sub-int v2, v0, v2

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :cond_7
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_8
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzo:I

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzamx;->zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzd([B)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzamx;->zzf(Lcom/google/android/gms/internal/ads/zzads;)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzads;->zzd:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzads;->zze:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_9

    :goto_4
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzk:J

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzo:I

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_9
    move-wide v5, v2

    goto :goto_4

    :cond_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-direct {v1, v4, v0, v6}, Lcom/google/android/gms/internal/ads/zzamx;->zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zza([B)I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzo:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v9

    const/16 v0, 0x12

    invoke-direct {v1, v4, v9, v0}, Lcom/google/android/gms/internal/ads/zzamx;->zzg(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v14

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_c

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzf:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzc:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzd:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zze:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzadu;->zzc([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_c
    aget-byte v11, v14, v12

    const/16 v10, 0x1f

    const/4 v9, -0x1

    const/4 v4, -0x2

    if-eq v11, v4, :cond_12

    if-eq v11, v9, :cond_10

    if-eq v11, v10, :cond_11

    aget-byte v0, v14, v8

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v12, v0, 0xc

    aget-byte v0, v14, v7

    and-int/lit16 v3, v0, 0xff

    shl-int/2addr v3, v2

    aget-byte v0, v14, v6

    :goto_5
    and-int/lit16 v0, v0, 0xf0

    shr-int/2addr v0, v2

    or-int/2addr v12, v3

    or-int/2addr v12, v0

    add-int/lit8 v0, v12, 0x1

    :goto_6
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzm:I

    if-eq v11, v4, :cond_f

    if-eq v11, v9, :cond_d

    if-eq v11, v10, :cond_e

    aget-byte v0, v14, v2

    and-int/lit8 v4, v0, 0x1

    shl-int/2addr v4, v7

    aget-byte v0, v14, v8

    and-int/lit16 v0, v0, 0xfc

    const/4 v3, 0x2

    :goto_7
    shr-int/2addr v0, v3

    or-int/2addr v4, v0

    add-int/lit8 v2, v4, 0x1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzl:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    mul-int/lit8 v0, v2, 0x20

    int-to-long v2, v0

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgbt;->zzb(J)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzk:J

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v0, 0x12

    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x2

    aget-byte v0, v14, v2

    and-int/lit8 v4, v0, 0x7

    shl-int/2addr v4, v2

    aget-byte v0, v14, v6

    goto :goto_8

    :cond_e
    const/4 v3, 0x2

    aget-byte v0, v14, v8

    and-int/lit8 v4, v0, 0x7

    shl-int/2addr v4, v2

    aget-byte v0, v14, v7

    :goto_8
    and-int/lit8 v0, v0, 0x3c

    goto :goto_7

    :cond_f
    const/4 v3, 0x2

    aget-byte v0, v14, v8

    and-int/lit8 v4, v0, 0x1

    shl-int/2addr v4, v7

    aget-byte v0, v14, v2

    and-int/lit16 v0, v0, 0xfc

    goto :goto_7

    :cond_10
    aget-byte v0, v14, v6

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v13, v0, 0xc

    aget-byte v0, v14, v7

    and-int/lit16 v3, v0, 0xff

    shl-int/2addr v3, v2

    const/16 v0, 0x9

    aget-byte v0, v14, v0

    and-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v13, v3

    or-int/2addr v13, v0

    goto :goto_9

    :cond_11
    aget-byte v0, v14, v7

    and-int/2addr v3, v0

    shl-int/lit8 v12, v3, 0xc

    aget-byte v0, v14, v6

    and-int/lit16 v3, v0, 0xff

    shl-int/2addr v3, v2

    aget-byte v0, v14, v13

    and-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v13, v0, 0x2

    or-int/2addr v12, v3

    or-int/2addr v13, v12

    :goto_9
    add-int/lit8 v0, v13, 0x1

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0xe

    goto/16 :goto_6

    :cond_12
    aget-byte v0, v14, v2

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v12, v0, 0xc

    aget-byte v0, v14, v6

    and-int/lit16 v3, v0, 0xff

    shl-int/2addr v3, v2

    aget-byte v0, v14, v7

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_0

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    shl-int/2addr v6, v13

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    or-int/2addr v6, v0

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    const v0, 0x7ffe8001

    if-eq v6, v0, :cond_14

    const v0, -0x180fe80

    if-eq v6, v0, :cond_14

    const v0, 0x1fffe800

    if-eq v6, v0, :cond_14

    const v0, -0xe0ff18

    if-ne v6, v0, :cond_16

    :cond_14
    const/4 v6, 0x1

    :goto_a
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzn:I

    if-eqz v6, :cond_13

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v8

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    shr-int/lit8 v0, v7, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v4, v0

    const/4 v0, 0x0

    aput-byte v4, v8, v0

    shr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v8, v5

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v4, 0x2

    aput-byte v0, v8, v4

    and-int/lit16 v0, v7, 0xff

    int-to-byte v0, v0

    aput-byte v0, v8, v3

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    if-eq v6, v3, :cond_15

    if-ne v6, v2, :cond_1d

    :cond_15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_16
    const v0, 0x64582025

    if-eq v6, v0, :cond_17

    const v0, 0x25205864

    if-ne v6, v0, :cond_18

    :cond_17
    const/4 v6, 0x2

    goto :goto_a

    :cond_18
    const v0, 0x40411bf2

    if-eq v6, v0, :cond_19

    const v0, -0xde4bec0

    if-ne v6, v0, :cond_1a

    :cond_19
    const/4 v6, 0x3

    goto :goto_a

    :cond_1a
    const v0, 0x71c442e8

    if-eq v6, v0, :cond_1b

    const v0, -0x17bd3b8f

    if-ne v6, v0, :cond_1c

    :cond_1b
    const/4 v6, 0x4

    goto :goto_a

    :cond_1c
    const/4 v6, 0x0

    goto :goto_a

    :cond_1d
    if-ne v6, v5, :cond_1e

    iput v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_1e
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    goto/16 :goto_0

    :cond_1f
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzf:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzh:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzi:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzj:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzq:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->zzb:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
