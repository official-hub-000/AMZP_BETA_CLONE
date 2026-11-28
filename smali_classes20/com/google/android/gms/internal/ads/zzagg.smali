.class public final Lcom/google/android/gms/internal/ads/zzagg;
.super Lcom/google/android/gms/internal/ads/zzagf;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzagf;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzagg;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v3, v0, 0xf

    const/4 v0, 0x7

    if-ne v3, v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzagg;->zzg:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video format not supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzen;J)Z
    .locals 17

    move-wide/from16 v11, p2

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzh()I

    move-result v0

    int-to-long v2, v0

    const/4 v5, 0x1

    const/4 v15, 0x0

    move-object/from16 v6, p0

    if-nez v1, :cond_0

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zze:Z

    if-nez v0, :cond_4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-virtual {v10, v1, v15, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzacz;->zza(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzacz;

    move-result-object v2

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzb:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v0, "video/x-flv"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zzk:F

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzacz;->zza:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzagf;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v5, v6, Lcom/google/android/gms/internal/ads/zzagg;->zze:Z

    return v15

    :cond_0
    if-ne v1, v5, :cond_4

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zze:Z

    if-eqz v0, :cond_4

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzg:I

    if-ne v0, v5, :cond_2

    const/4 v13, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzf:Z

    if-nez v0, :cond_1

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    :cond_1
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    aput-byte v15, v1, v15

    aput-byte v15, v1, v5

    const/4 v0, 0x2

    aput-byte v15, v1, v0

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    const/4 v8, 0x4

    rsub-int/lit8 v7, v0, 0x4

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    invoke-virtual {v10, v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v1

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzagf;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4, v8}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    add-int/lit8 v14, v14, 0x4

    invoke-interface {v0, v10, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    add-int/2addr v14, v1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v11, v2

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzagf;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-boolean v5, v6, Lcom/google/android/gms/internal/ads/zzagg;->zzf:Z

    return v5

    :cond_4
    return v15
.end method
