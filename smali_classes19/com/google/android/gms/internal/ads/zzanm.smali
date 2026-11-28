.class public final Lcom/google/android/gms/internal/ads/zzanm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzem;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzen;

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzh:D

.field public zzi:D

.field public zzj:Z

.field public zzk:Z

.field public zzl:I

.field public zzm:I

.field public zzn:Z

.field public zzo:I

.field public zzp:I

.field public final zzq:Lcom/google/android/gms/internal/ads/zzann;

.field public zzr:I

.field public zzs:I

.field public zzt:I

.field public zzu:J

.field public zzv:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zza:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xf

    new-array v1, v0, [B

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzann;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzann;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzq:Lcom/google/android/gms/internal/ads/zzann;

    const v0, -0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzr:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzs:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzu:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzn:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:D

    return-void
.end method

.method public static final zzf(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_13

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    const/4 v6, 0x2

    if-eq v0, v2, :cond_c

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzq:Lcom/google/android/gms/internal/ads/zzann;

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzann;->zza:I

    const/16 v4, 0x11

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanm;->zzf(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzann;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzo:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzo:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzo:I

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzann;->zzc:I

    if-ne v1, v0, :cond_0

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzann;->zza:I

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzanq;->zza(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzano;

    move-result-object v5

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzano;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzr:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzano;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzs:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzu:J

    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/zzann;->zzb:J

    cmp-long v6, v3, v0

    if-eqz v6, :cond_5

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzu:J

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzano;->zza:I

    const/4 v0, -0x1

    const-string v4, "mhm1"

    if-eq v3, v0, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, ".%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzano;->zzd:[B

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    array-length v0, v1

    if-lez v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v3

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zza:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "audio/mhm1"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzr:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_5
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzv:Z

    :cond_6
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:I

    goto/16 :goto_0

    :cond_7
    if-ne v0, v4, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    :cond_8
    iput v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzt:I

    goto :goto_1

    :cond_9
    if-ne v0, v6, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzv:Z

    if-eqz v0, :cond_b

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    const/4 v9, 0x1

    :goto_2
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzs:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzt:I

    sub-int/2addr v5, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzr:I

    int-to-double v0, v0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Z

    if-eqz v3, :cond_a

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:D

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzv:Z

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzt:I

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    goto :goto_1

    :cond_a
    int-to-double v3, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v5

    div-double/2addr v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    add-double/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1, v4, v11}, Lcom/google/android/gms/internal/ads/zzanm;->zzf(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzen;Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzc:Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzk([BI)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzq:Lcom/google/android/gms/internal/ads/zzann;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzanq;->zzb(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzann;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzo:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzann;->zzc:I

    add-int/2addr v0, v5

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-interface {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzann;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzn:Z

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    const/16 v0, 0xf

    if-ge v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    :cond_e
    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzn:Z

    goto/16 :goto_0

    :cond_f
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzl:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_10
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzm:I

    shl-int/lit8 v1, v0, 0x8

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzm:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzm:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    const v0, 0xc001a5

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iput v11, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzm:I

    :cond_12
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:I

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzf:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzg:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    return-void
.end method

.method public final zzd(JI)V
    .locals 3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzl:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzn:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Z

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Z

    long-to-double v0, p1

    if-eqz v2, :cond_2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:D

    return-void

    :cond_2
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    :cond_3
    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zze:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzm:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzo:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzp:I

    const v0, -0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzr:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzs:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzt:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzu:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzv:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzj:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzn:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzk:Z

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzh:D

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanm;->zzi:D

    return-void
.end method
