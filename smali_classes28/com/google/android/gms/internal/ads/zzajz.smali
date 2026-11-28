.class public final Lcom/google/android/gms/internal/ads/zzajz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public zza:Lcom/google/android/gms/internal/ads/zzady;

.field public zzb:Lcom/google/android/gms/internal/ads/zzakh;

.field public zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 8

    new-instance v2, Lcom/google/android/gms/internal/ads/zzakb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzakb;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v5}, Lcom/google/android/gms/internal/ads/zzakb;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzakb;->zza:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    return v6

    :cond_1
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v7, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-interface {p1, v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v3

    const-wide/32 v1, 0x464c4143

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    :goto_0
    return v5

    :cond_2
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    :try_start_0
    invoke-static {v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzafh;->zzd(ILcom/google/android/gms/internal/ads/zzen;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    goto :goto_0

    :catch_0
    :cond_3
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakd;->zzd(Lcom/google/android/gms/internal/ads/zzen;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    goto :goto_0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zza:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajz;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzc:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajz;->zza:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zza:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zza:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzakh;->zzh(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzc:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakh;->zze(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_2
    const-string v1, "Failed to determine bitstream type"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajz;->zza:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajz;->zzb:Lcom/google/android/gms/internal/ads/zzakh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzakh;->zzj(JJ)V

    :cond_0
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzajz;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
