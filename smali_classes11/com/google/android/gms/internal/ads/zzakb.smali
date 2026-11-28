.class public final Lcom/google/android/gms/internal/ads/zzakb;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:J

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public final zzf:[I

.field public final zzg:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xff

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:[I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakb;->zza:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzakb;->zza()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x1b

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p2}, Lcom/google/android/gms/internal/ads/zzadz;->zzd(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v6

    const-wide/32 v4, 0x4f676753

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    return v2

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zza:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzs()J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzs()J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzs()J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:I

    add-int/lit8 v0, v1, 0x1b

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:I

    invoke-static {p1, v1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/zzadz;->zzd(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzc:I

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzf:[I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    aput v1, v0, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "unsupported bit stream revision"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z
    .locals 9

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakb;->zzg:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v7, 0x4

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    :goto_1
    const-wide/16 v0, -0x1

    cmp-long v4, p2, v0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-ltz v0, :cond_2

    :goto_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    :cond_0
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzc(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {p1, v0, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzadz;->zzd(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    const-wide/32 v1, 0x4f676753

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    return v5

    :cond_3
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
