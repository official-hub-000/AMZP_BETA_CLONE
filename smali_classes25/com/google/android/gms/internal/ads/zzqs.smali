.class public final Lcom/google/android/gms/internal/ads/zzqs;
.super Ljava/lang/Object;


# instance fields
.field public zzA:J

.field public zzB:J

.field public zzC:J

.field public zzD:J

.field public zzE:Z

.field public zzF:J

.field public zzG:Lcom/google/android/gms/internal/ads/zzdj;

.field public zza:Z

.field public final zzb:Lcom/google/android/gms/internal/ads/zzqr;

.field public final zzc:[J

.field public zzd:Landroid/media/AudioTrack;

.field public zze:I

.field public zzf:Lcom/google/android/gms/internal/ads/zzqq;

.field public zzg:I

.field public zzh:J

.field public zzi:F

.field public zzj:Z

.field public zzk:J

.field public zzl:I

.field public zzm:J

.field public zzn:J

.field public zzo:Ljava/lang/reflect/Method;

.field public zzp:J

.field public zzq:Z

.field public zzr:Z

.field public zzs:J

.field public zzt:J

.field public zzu:J

.field public zzv:J

.field public zzw:I

.field public zzx:I

.field public zzy:J

.field public zzz:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzqr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    :try_start_0
    const-class v2, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzo:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzc:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzD:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method private final zzl()J
    .locals 12

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzo()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzB:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzt:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    :cond_1
    :goto_0
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzt:J

    :cond_2
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzu:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzF:J

    add-long/2addr v3, v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzv:J

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    add-long/2addr v3, v1

    return-wide v3

    :cond_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v4, v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    const/16 v0, 0x1d

    if-gt v2, v0, :cond_6

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-nez v0, :cond_5

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzu:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    :cond_5
    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    :cond_6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzu:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzv:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzv:J

    :cond_7
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzu:J

    goto :goto_0
.end method

.method private final zzm(J)J
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzx:I

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzo()J

    move-result-wide v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzp:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzB:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzn()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzm:J

    add-long/2addr p1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v2

    goto :goto_0
.end method

.method private final zzn()J
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzl()J

    move-result-wide v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzo()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzA:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    sub-long/2addr v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzp(JI)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzA:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final zzp()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzm:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzx:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzw:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzn:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzD:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzj:Z

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 22

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v6, 0x3

    const-wide/16 v14, 0x3e8

    const-wide/16 v4, 0x0

    if-ne v0, v6, :cond_0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v2

    div-long/2addr v2, v14

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzn:J

    sub-long v11, v2, v0

    const-wide/16 v9, 0x7530

    cmp-long v0, v11, v9

    const/4 v9, 0x0

    if-ltz v0, :cond_9

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzqs;->zzn()J

    move-result-wide v0

    cmp-long v10, v0, v4

    if-nez v10, :cond_7

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v2

    div-long/2addr v2, v14

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzqq;->zzd()Z

    move-result v11

    if-eqz v11, :cond_6

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-virtual {v5, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzqq;->zza(JF)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    if-ne v4, v6, :cond_5

    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zza:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_2

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzk:J

    cmp-long v4, v6, v9

    if-eqz v4, :cond_2

    cmp-long v4, v0, v6

    if-ltz v4, :cond_2

    if-nez v11, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzqq;->zze()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sub-long v4, v0, v6

    iget v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->zzr(JF)J

    move-result-wide v6

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v4

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzk:J

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzqr;->zzb(J)V

    :cond_2
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzD:J

    cmp-long v4, v6, v9

    if-eqz v4, :cond_3

    sub-long v4, v2, v6

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    sub-long v17, v0, v6

    iget v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v15

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    add-long/2addr v6, v15

    sub-long v13, v6, v0

    const-wide/16 v11, 0x0

    cmp-long v4, v17, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    if-eqz v4, :cond_3

    const-wide/32 v11, 0xf4240

    cmp-long v4, v13, v11

    if-gez v4, :cond_3

    const-wide/16 v4, 0xa

    mul-long/2addr v15, v4

    const-wide/16 v4, 0x64

    div-long/2addr v15, v4

    sub-long v4, v6, v15

    add-long/2addr v6, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zza:Z

    if-nez v4, :cond_4

    iget-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzj:Z

    if-nez v4, :cond_4

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    cmp-long v4, v6, v9

    if-eqz v4, :cond_4

    cmp-long v4, v0, v6

    if-lez v4, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzj:Z

    sub-long v4, v0, v6

    iget v6, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzex;->zzr(JF)J

    move-result-wide v9

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v5

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v9

    sub-long/2addr v5, v9

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzqr;->zzb(J)V

    :cond_4
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzD:J

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzC:J

    :cond_5
    return-wide v0

    :cond_6
    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzqs;->zzm(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_7
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzc:[J

    iget v12, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzw:I

    iget v11, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-static {v0, v1, v11}, Lcom/google/android/gms/internal/ads/zzex;->zzr(JF)J

    move-result-wide v0

    sub-long/2addr v0, v2

    aput-wide v0, v10, v12

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzw:I

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xa

    rem-int/2addr v0, v1

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzw:I

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzx:I

    if-ge v0, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzx:I

    :cond_8
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzn:J

    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzm:J

    const/4 v13, 0x0

    :goto_2
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzx:I

    if-ge v13, v0, :cond_9

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzm:J

    aget-wide v11, v10, v13

    int-to-long v0, v0

    div-long/2addr v11, v0

    add-long/2addr v4, v11

    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzm:J

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzr:Z

    if-eqz v0, :cond_b

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzo:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_b

    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzs:J

    sub-long v10, v2, v0

    const-wide/32 v4, 0x7a120

    cmp-long v0, v10, v4

    if-ltz v0, :cond_b

    :try_start_0
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v12, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v14

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzh:J

    sub-long/2addr v0, v4

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzp:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzp:J

    const-wide/32 v10, 0x4c4b40

    cmp-long v9, v0, v10

    if-lez v9, :cond_a

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzqr;->zza(J)V

    iput-wide v4, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzp:J

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzo:Ljava/lang/reflect/Method;

    :cond_a
    :goto_3
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzs:J

    :cond_b
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzqs;->zzm(J)J

    move-result-wide v20

    move/from16 v19, v0

    move-wide/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzqq;->zzb(JFJ)V

    goto/16 :goto_0
.end method

.method public final zzb(J)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzl()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzA:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzB:J

    return-void
.end method

.method public final zzc()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzp()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    return-void
.end method

.method public final zzd(Landroid/media/AudioTrack;ZIIIZ)V
    .locals 6

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzqs;->zze:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzqq;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzqr;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzex;->zzK(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzr:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    div-int/2addr p5, p4

    int-to-long v3, p5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzh:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzu:J

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzv:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzE:Z

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzF:J

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzq:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzs:J

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzp:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzi:F

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzl:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzk:J

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzqs;->zza:Z

    return-void

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final zzf()V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzn()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzk:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqq;->zzc()V

    return-void
.end method

.method public final zzg(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zza()J

    move-result-wide v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzg:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzp(JI)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final zzh()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzi(J)Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzG:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzz:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzj(J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzl:I

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzl:I

    if-eqz v2, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Lcom/google/android/gms/internal/ads/zzqr;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqs;->zze:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzh:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzqr;->zze(IJ)V

    :cond_1
    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzq:Z

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqs;->zzg(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzq:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    if-eq v3, v4, :cond_1

    goto :goto_0
.end method

.method public final zzk()Z
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzp()V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzy:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzf:Lcom/google/android/gms/internal/ads/zzqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqq;->zzc()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzl()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqs;->zzA:J

    const/4 v0, 0x0

    return v0
.end method
