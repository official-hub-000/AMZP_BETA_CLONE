.class public final Lcom/google/android/gms/internal/ads/zzanl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzaen;

.field public final zzc:Ljava/lang/String;

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public zzf:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzg:Ljava/lang/String;

.field public zzh:I

.field public zzi:I

.field public zzj:Z

.field public zzk:Z

.field public zzl:J

.field public zzm:I

.field public zzn:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    aput-byte v0, v2, v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzc:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzd:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzanl;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzm:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzm:I

    if-lt v1, v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    const/4 v8, 0x1

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzm:I

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzl:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    iput v10, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    iput v10, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    const/4 v7, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    if-lt v0, v7, :cond_0

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzb:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzaen;->zza(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v10, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    goto/16 :goto_0

    :cond_3
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzm:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzj:Z

    if-nez v0, :cond_4

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    int-to-long v2, v0

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    int-to-long v0, v9

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzl:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zze:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaen;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzd:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzaf(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzj:Z

    :cond_4
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v8

    :goto_2
    if-ge v6, v8, :cond_9

    add-int/lit8 v7, v6, 0x1

    aget-byte v3, v9, v6

    and-int/lit16 v1, v3, 0xff

    const/16 v0, 0xff

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :goto_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzk:Z

    if-eqz v0, :cond_7

    and-int/lit16 v1, v3, 0xe0

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzk:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzk:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    aget-byte v0, v9, v6

    aput-byte v0, v1, v4

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    goto/16 :goto_0

    :cond_6
    move v6, v7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzg:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final zzc(Z)V
    .locals 0

    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    return-void
.end method

.method public final zze()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzh:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzi:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzk:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->zzn:J

    return-void
.end method
