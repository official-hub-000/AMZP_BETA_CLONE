.class public final Lcom/google/android/gms/internal/ads/zzang;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaod;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zze:Lcom/google/android/gms/internal/ads/zzanr;

.field public zzf:J

.field public final zzg:[Z

.field public zzh:Ljava/lang/String;

.field public zzi:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzj:Lcom/google/android/gms/internal/ads/zzanf;

.field public zzk:Z

.field public zzl:J

.field public zzm:Z

.field public final zzn:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaod;ZZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzb:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzg:[Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/4 v0, 0x7

    const/16 v2, 0x80

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzc:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zze:Lcom/google/android/gms/internal/ads/zzanr;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method private final zzf(JIIJ)V
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzang;->zze:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzang;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    move-wide v1, p5

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzaod;->zzc(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzanf;->zze(JIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzm:Z

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzang;->zzc:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v4, p4}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzang;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v5, v3, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzg([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v6

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v5, v3, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzf([BII)Lcom/google/android/gms/internal/ads/zzft;

    move-result-object v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzfu;->zza:I

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzb:I

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzc:I

    invoke-static {v8, v7, v0}, Lcom/google/android/gms/internal/ads/zzdk;->zzc(III)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzang;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzh:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/avc"

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zze:I

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzf:I

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzj:I

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzk:I

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzl:I

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzh:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzi:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzF(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzg:F

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzfu;->zzm:I

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzY(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaod;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzanf;->zzb(Lcom/google/android/gms/internal/ads/zzfu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzanf;->zza(Lcom/google/android/gms/internal/ads/zzft;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzg([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfu;->zzm:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaod;->zzf(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzanf;->zzb(Lcom/google/android/gms/internal/ads/zzfu;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzf([BII)Lcom/google/android/gms/internal/ads/zzft;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzanf;->zza(Lcom/google/android/gms/internal/ads/zzft;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    goto/16 :goto_0
.end method

.method private final zzg([BII)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzc:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zze:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    return-void
.end method

.method private final zzh(JIJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    move v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzc:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zze:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzang;->zzm:Z

    move-wide v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzanf;->zzd(JIJZ)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzang;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzang;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-interface {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzang;->zzg:[Z

    invoke-static {v4, v7, v5, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza([BII[Z)I

    move-result v1

    if-eq v1, v5, :cond_3

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v4, v0

    and-int/lit8 v15, v0, 0x1f

    if-lez v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    aget-byte v0, v4, v3

    if-nez v0, :cond_2

    const/4 v6, 0x4

    :goto_1
    sub-int v2, v3, v7

    if-lez v2, :cond_0

    invoke-direct {v8, v4, v7, v3}, Lcom/google/android/gms/internal/ads/zzang;->zzg([BII)V

    :cond_0
    sub-int v11, v5, v3

    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    int-to-long v0, v11

    sub-long/2addr v9, v0

    if-gez v2, :cond_1

    neg-int v12, v2

    :goto_2
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzang;->zzf(JIIJ)V

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    move-object v12, v8

    move-wide v13, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzang;->zzh(JIJ)V

    add-int v7, v3, v6

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move v3, v1

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    invoke-direct {v8, v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzang;->zzg([BII)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzh:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzang;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(Lcom/google/android/gms/internal/ads/zzafb;ZZ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaod;->zzd(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final zzc(Z)V
    .locals 11

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzang;->zzi:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->zze()V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    const/4 v4, 0x0

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzang;->zzf(JIIJ)V

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    const/16 v8, 0x9

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzang;->zzh(JIJ)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzang;->zzf(JIIJ)V

    :cond_0
    return-void
.end method

.method public final zzd(JI)V
    .locals 2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    and-int/lit8 v0, p3, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzang;->zzm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzm:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zze()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzf:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzm:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzl:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzg:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzi([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzc:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zze:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->zzj:Lcom/google/android/gms/internal/ads/zzanf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanf;->zzc()V

    :cond_0
    return-void
.end method
