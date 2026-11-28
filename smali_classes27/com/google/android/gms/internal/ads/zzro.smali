.class public final Lcom/google/android/gms/internal/ads/zzro;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqo;


# static fields
.field public static final zza:Ljava/lang/Object;

.field public static zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field public static zzc:I


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzrf;

.field public zzB:Lcom/google/android/gms/internal/ads/zzbb;

.field public zzC:Z

.field public zzD:J

.field public zzE:J

.field public zzF:J

.field public zzG:J

.field public zzH:I

.field public zzI:Z

.field public zzJ:Z

.field public zzK:J

.field public zzL:F

.field public zzM:Ljava/nio/ByteBuffer;

.field public zzN:I

.field public zzO:Ljava/nio/ByteBuffer;

.field public zzP:Z

.field public zzQ:Z

.field public zzR:Z

.field public zzS:Z

.field public zzT:I

.field public zzU:Lcom/google/android/gms/internal/ads/zzf;

.field public zzV:Lcom/google/android/gms/internal/ads/zzpp;

.field public zzW:J

.field public zzX:Z

.field public zzY:Z

.field public zzZ:Landroid/os/Looper;

.field public zzaa:J

.field public zzab:J

.field public zzac:Landroid/os/Handler;

.field public zzad:Landroid/content/Context;

.field public zzae:Z

.field public final zzaf:Lcom/google/android/gms/internal/ads/zzre;

.field public final zzag:Lcom/google/android/gms/internal/ads/zzqu;

.field public final zzd:Landroid/content/Context;

.field public final zze:Lcom/google/android/gms/internal/ads/zzqt;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzry;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzcr;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzrx;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzfyq;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzqs;

.field public final zzk:Ljava/util/ArrayDeque;

.field public zzl:Lcom/google/android/gms/internal/ads/zzrm;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzri;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzri;

.field public final zzo:I

.field public zzp:Lcom/google/android/gms/internal/ads/zzph;

.field public zzq:Lcom/google/android/gms/internal/ads/zzql;

.field public zzr:Lcom/google/android/gms/internal/ads/zzrd;

.field public zzs:Lcom/google/android/gms/internal/ads/zzrd;

.field public zzt:Lcom/google/android/gms/internal/ads/zzck;

.field public zzu:Landroid/media/AudioTrack;

.field public zzv:Lcom/google/android/gms/internal/ads/zzpj;

.field public zzw:Lcom/google/android/gms/internal/ads/zzpo;

.field public zzx:Lcom/google/android/gms/internal/ads/zzrh;

.field public zzy:Lcom/google/android/gms/internal/ads/zze;

.field public zzz:Lcom/google/android/gms/internal/ads/zzrf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzro;->zza:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzrc;Lcom/google/android/gms/internal/ads/zzrn;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzd:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/internal/ads/zze;->zza:Lcom/google/android/gms/internal/ads/zze;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    if-eqz v1, :cond_3

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zzd(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zze(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzqu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzag:Lcom/google/android/gms/internal/ads/zzqu;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqs;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrj;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzrj;-><init>(Lcom/google/android/gms/internal/ads/zzro;Lcom/google/android/gms/internal/ads/zzrn;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzqs;-><init>(Lcom/google/android/gms/internal/ads/zzqr;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzqt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzqt;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zze:Lcom/google/android/gms/internal/ads/zzqt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzry;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzry;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzf:Lcom/google/android/gms/internal/ads/zzry;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzg:Lcom/google/android/gms/internal/ads/zzcr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzrx;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzh:Lcom/google/android/gms/internal/ads/zzrx;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzi:Lcom/google/android/gms/internal/ads/zzfyq;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzL:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzT:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzf;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzU:Lcom/google/android/gms/internal/ads/zzf;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzrf;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbb;->zza:Lcom/google/android/gms/internal/ads/zzbb;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzC:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzk:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzri;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzri;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzm:Lcom/google/android/gms/internal/ads/zzri;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzri;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzri;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzn:Lcom/google/android/gms/internal/ads/zzri;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, -0x1

    if-lt v2, v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzo:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzae:Z

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zzb(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzW:J

    return-wide v0
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzN()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzro;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static bridge synthetic zzG(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    return-object p0
.end method

.method public static synthetic zzH(Lcom/google/android/gms/internal/ads/zzro;)V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzab:J

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzru;->zzal(Lcom/google/android/gms/internal/ads/zzru;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzab:J

    :cond_0
    return-void
.end method

.method public static bridge synthetic zzI(Lcom/google/android/gms/internal/ads/zzro;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzR:Z

    return-void
.end method

.method public static synthetic zzJ(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzql;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqx;

    invoke-direct {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(Lcom/google/android/gms/internal/ads/zzql;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzro;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqx;

    invoke-direct {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(Lcom/google/android/gms/internal/ads/zzql;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzro;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static bridge synthetic zzL(Lcom/google/android/gms/internal/ads/zzro;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    return p0
.end method

.method public static bridge synthetic zzM()Z
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzro;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final zzN()J
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzD:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzrd;->zzb:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzE:J

    goto :goto_0
.end method

.method private final zzO()J
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v0, :cond_0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzF:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    int-to-long v2, v0

    add-long/2addr v4, v2

    const-wide/16 v0, -0x1

    add-long/2addr v4, v0

    div-long/2addr v4, v2

    :goto_0
    return-wide v4

    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzG:J

    goto :goto_0
.end method

.method private final zzP(Lcom/google/android/gms/internal/ads/zzrd;)Landroid/media/AudioTrack;
    .locals 6

    :try_start_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzT:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzo:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzd:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzad:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzad:Landroid/content/Context;

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzad:Landroid/content/Context;

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zza()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrd;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v2, v1, v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzro;->zzae(Lcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzz;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-nez v0, :cond_2

    :goto_0
    throw v1

    :cond_2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzql;->zza(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private final zzQ(J)V
    .locals 11

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzre;->zzc(Lcom/google/android/gms/internal/ads/zzbb;)Lcom/google/android/gms/internal/ads/zzbb;

    :goto_0
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzC:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzre;->zzd(Z)Z

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzC:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzk:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzrf;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v0

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzZ()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzC:Z

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzru;->zzah(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqg;->zzy(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbb;->zza:Lcom/google/android/gms/internal/ads/zzbb;

    goto :goto_0
.end method

.method private final zzR(J)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzn:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzri;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v7, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzW:J

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    if-gez v6, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    const/4 v0, -0x6

    if-eq v6, v0, :cond_3

    :cond_2
    const/16 v0, -0x20

    if-ne v6, v0, :cond_7

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {v2, v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzqn;-><init>(ILcom/google/android/gms/internal/ads/zzz;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzql;->zza(Ljava/lang/Exception;)V

    :cond_4
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzqn;->zzb:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzd:Landroid/content/Context;

    if-nez v0, :cond_e

    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzri;->zzb(Ljava/lang/Exception;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzS()V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzri;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzG:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_9

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzY:Z

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v4, :cond_b

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzF:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzF:J

    :cond_b
    if-ne v6, v7, :cond_0

    if-eqz v4, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_d

    :goto_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzG:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzH:I

    int-to-long v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzN:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzG:J

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzpj;->zza:Lcom/google/android/gms/internal/ads/zzpj;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzpo;->zzg(Lcom/google/android/gms/internal/ads/zzpj;)V

    throw v2
.end method

.method private final zzS()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzX:Z

    :cond_0
    return-void
.end method

.method private final zzT()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzd:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzZ:Landroid/os/Looper;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzpo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzqy;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzqy;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzV:Lcom/google/android/gms/internal/ads/zzpp;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzpo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqy;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzpp;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpo;->zzc()Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final zzU()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzQ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzQ:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzqs;->zzb(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzR:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method private final zzV(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->zzR(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzh()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzb()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzro;->zzX(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->zzR(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzck;->zze(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzro;->zzX(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->zzR(J)V

    goto :goto_0
.end method

.method private final zzW(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 8

    new-instance v1, Lcom/google/android/gms/internal/ads/zzrf;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzz:Lcom/google/android/gms/internal/ads/zzrf;

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    return-void
.end method

.method private final zzX(Ljava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v0, :cond_14

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzs(J)J

    move-result-wide v1

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzp(JI)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v0

    int-to-long v7, v11

    cmp-long v2, v0, v7

    if-gez v2, :cond_14

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v16

    long-to-int v5, v0

    :cond_0
    :goto_1
    invoke-virtual {v12}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_15

    if-ge v5, v11, :cond_15

    const/high16 v3, 0x50000000

    const/high16 v2, 0x10000000

    const/16 v1, 0x16

    const/16 v0, 0x15

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    if-eq v10, v4, :cond_f

    if-eq v10, v14, :cond_e

    if-eq v10, v15, :cond_c

    if-eq v10, v0, :cond_a

    if-eq v10, v1, :cond_9

    if-eq v10, v2, :cond_10

    if-eq v10, v3, :cond_b

    const/high16 v0, 0x60000000

    if-ne v10, v0, :cond_13

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x10

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_2
    or-int/2addr v1, v3

    or-int/2addr v1, v2

    or-int/2addr v1, v0

    :goto_3
    int-to-long v2, v1

    int-to-long v0, v5

    mul-long/2addr v2, v0

    div-long/2addr v2, v7

    long-to-int v1, v2

    if-eq v10, v4, :cond_8

    if-eq v10, v14, :cond_7

    if-eq v10, v15, :cond_5

    const/16 v0, 0x15

    if-eq v10, v0, :cond_4

    const/16 v0, 0x16

    if-eq v10, v0, :cond_3

    const/high16 v0, 0x10000000

    if-eq v10, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v10, v0, :cond_1

    const/high16 v0, 0x60000000

    if-ne v10, v0, :cond_12

    shr-int/lit8 v3, v1, 0x8

    shr-int/lit8 v2, v1, 0x10

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v1, v1

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int v0, v16, v9

    if-ne v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v16

    goto/16 :goto_1

    :cond_1
    shr-int/lit8 v3, v1, 0x8

    shr-int/lit8 v2, v1, 0x10

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_2
    shr-int/lit8 v2, v1, 0x10

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_3
    shr-int/lit8 v4, v1, 0x8

    shr-int/lit8 v3, v1, 0x10

    shr-int/lit8 v2, v1, 0x18

    int-to-byte v0, v1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_4
    shr-int/lit8 v0, v1, 0x8

    shr-int/lit8 v2, v1, 0x10

    shr-int/lit8 v1, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_5
    if-gez v1, :cond_6

    int-to-float v0, v1

    neg-float v1, v0

    const/high16 v0, -0x31000000

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_6
    int-to-float v1, v1

    const/high16 v0, 0x4f000000

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_8
    shr-int/lit8 v0, v1, 0x10

    shr-int/lit8 v1, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x8

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    :goto_5
    or-int/2addr v1, v2

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    neg-float v1, v1

    const/high16 v0, -0x31000000

    :goto_6
    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto/16 :goto_3

    :cond_d
    const/high16 v0, 0x4f000000

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_14
    move-object v6, v12

    goto :goto_8

    :cond_15
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    :cond_16
    return-void
.end method

.method private final zzY()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzL:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method private final zzZ()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zzi:Lcom/google/android/gms/internal/ads/zzck;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()V

    return-void
.end method

.method private final zzaa()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzh()Z

    move-result v0

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->zzR(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzd()V

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->zzV(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method private final zzab()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzac(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzad()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final zzae(Lcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzz;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 7

    :try_start_0
    move-object v6, p3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzb:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqi;->zza:I

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzx(III)Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zze;->zza()Lcom/google/android/gms/internal/ads/zzc;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzc;->zza:Landroid/media/AudioAttributes;

    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqi;->zze:I

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzd:Z

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    :cond_0
    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {v2, p4}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v3, :cond_2

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzb:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzc:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzqi;->zza:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzqi;->zze:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzd:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqk;

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(IIIIILcom/google/android/gms/internal/ads/zzz;ZLjava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzb:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzc:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzqi;->zza:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzqi;->zze:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzqi;->zzd:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqk;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(IIIIILcom/google/android/gms/internal/ads/zzz;ZLjava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public final zzA()Z
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzP:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzz()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final zzB(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzro;->zza(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzK(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzZ:Landroid/os/Looper;

    if-eq v0, v1, :cond_2

    const-string v4, "null"

    if-nez v0, :cond_1

    move-object v3, v4

    :goto_0
    if-nez v1, :cond_0

    :goto_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current looper ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not the playback looper ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzru;->zzam(Lcom/google/android/gms/internal/ads/zzru;)V

    :cond_3
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzT()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzz;->zzI:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzex;->zzK(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid PCM encoding: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    if-eq v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->zzb(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public final zzb()J
    .locals 11

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v1, v0

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v4, v0

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadz;->zza(I)I

    move-result v1

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    const-wide/32 v6, 0xf4240

    int-to-long v8, v1

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzex;->zzu(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final zzc(Z)J
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zza()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrf;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzc:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzc:J

    sub-long/2addr v1, v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrf;->zza:Lcom/google/android/gms/internal/ads/zzbb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbb;->zzb:F

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzq(JF)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzre;->zza(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzb:J

    add-long/2addr v2, v4

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzd:J

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzre;->zzb()J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaa:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    sub-long v0, v6, v8

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v4

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaa:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzab:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzab:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzac:Landroid/os/Handler;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzac:Landroid/os/Handler;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzac:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzac:Landroid/os/Handler;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzqw;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzqw;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-wide v2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzb:J

    add-long/2addr v2, v6

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzrf;->zzd:J

    add-long/2addr v2, v0

    goto :goto_1
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzbb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzps;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzX:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzps;->zza:Lcom/google/android/gms/internal/ads/zzps;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzag:Lcom/google/android/gms/internal/ads/zzqu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzqu;->zza(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Lcom/google/android/gms/internal/ads/zzps;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzz;I[I)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzro;->zzT()V

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzz;->zzI:I

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzex;->zzK(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzex;->zzk(I)I

    move-result v8

    mul-int/2addr v8, v4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzi:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzg:Lcom/google/android/gms/internal/ads/zzcr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzaf:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzre;->zze()[Lcom/google/android/gms/internal/ads/zzcn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzfyq;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzro;->zzf:Lcom/google/android/gms/internal/ads/zzry;

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzz;->zzJ:I

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzz;->zzK:I

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzry;->zzq(II)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zze:Lcom/google/android/gms/internal/ads/zzqt;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqt;->zzo([I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcl;

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    invoke-direct {v1, v0, v4, v6}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    :try_start_0
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzck;->zza(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcm; {:try_start_0 .. :try_end_0} :catch_0

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzi(I)I

    move-result v12

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzex;->zzk(I)I

    move-result v10

    mul-int/2addr v10, v0

    const/4 v9, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-direct {v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v0

    :cond_1
    new-instance v15, Lcom/google/android/gms/internal/ads/zzck;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzfyq;)V

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    nop

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzro;->zzv:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzpj;->zzb(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v10, -0x1

    const/4 v9, 0x2

    const/4 v8, -0x1

    :goto_0
    const-string v4, ") for: "

    if-eqz v13, :cond_7

    if-eqz v12, :cond_6

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v3, v5, :cond_2

    const v3, 0xbb800

    :cond_2
    invoke-static {v11, v12, v13}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    if-eq v10, v5, :cond_3

    move/from16 v19, v10

    :goto_2
    move v4, v1

    move/from16 v17, v13

    move/from16 v18, v9

    move/from16 v20, v11

    move/from16 v21, v3

    move/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzrq;->zzb(IIIIII)I

    move-result v0

    int-to-double v0, v0

    double-to-int v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v0, v0, v19

    add-int/lit8 v14, v0, -0x1

    div-int v14, v14, v19

    mul-int v14, v14, v19

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzro;->zzX:Z

    new-instance v6, Lcom/google/android/gms/internal/ads/zzrd;

    move-object v1, v6

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/zzrd;-><init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    return-void

    :cond_3
    const/16 v19, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    return-void

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid output channel config (mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v3

    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid output encoding (mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v3

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to configure passthrough for: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v2
.end method

.method public final zzg()V
    .locals 14

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzD:J

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzE:J

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzF:J

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzG:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzY:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzH:I

    new-instance v7, Lcom/google/android/gms/internal/ads/zzrf;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    move-wide v11, v9

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzro;->zzA:Lcom/google/android/gms/internal/ads/zzrf;

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzK:J

    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzz:Lcom/google/android/gms/internal/ads/zzrf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzN:I

    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzO:Ljava/nio/ByteBuffer;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzQ:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzP:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzR:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzf:Lcom/google/android/gms/internal/ads/zzry;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzry;->zzp()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzZ()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzqs;->zzh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzl:Lcom/google/android/gms/internal/ads/zzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzb(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zza()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzqs;->zzc()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzx:Lcom/google/android/gms/internal/ads/zzrh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrh;->zzb()V

    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzx:Lcom/google/android/gms/internal/ads/zzrh;

    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/zzro;->zza:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v3, Lcom/google/android/gms/internal/ads/zzew;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzew;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->a:Lcom/bytedance/bpea/transmit/hook/ExecutorsHook$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/transmit/ConfigCenter;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :goto_0
    sput-object v1, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_4
    sget v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/google/android/gms/internal/ads/zzro;->zzc:I

    sget-object v4, Lcom/google/android/gms/internal/ads/zzro;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzqv;

    invoke-direct {v3, v6, v5, v2, v7}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzql;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqi;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    iput-object v13, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzn:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzri;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzm:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzri;->zza()V

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzaa:J

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzro;->zzab:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzac:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final zzh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    return-void
.end method

.method public final zzi()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zzk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final zzj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zzf()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final zzk()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzP:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzaa()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzU()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzP:Z

    :cond_0
    return-void
.end method

.method public final zzl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpo;->zzj()V

    :cond_0
    return-void
.end method

.method public final zzm()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzg()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzi:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcn;->zzf()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzg:Lcom/google/android/gms/internal/ads/zzcr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzco;->zzf()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzh:Lcom/google/android/gms/internal/ads/zzrx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzco;->zzf()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzt:Lcom/google/android/gms/internal/ads/zzck;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzf()V

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzX:Z

    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzy:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->zzh(Lcom/google/android/gms/internal/ads/zze;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzg()V

    return-void
.end method

.method public final zzo(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzT:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzT:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzg()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzru;->zzai(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zztb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzru;->zzai(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zztb;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zztb;->zzd(I)V

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzru;->zzah(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqg;->zzo(I)V

    :cond_1
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzf;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzU:Lcom/google/android/gms/internal/ads/zzf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzU:Lcom/google/android/gms/internal/ads/zzf;

    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqs;->zze(Lcom/google/android/gms/internal/ads/zzdj;)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    return-void
.end method

.method public final zzs(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 5

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbb;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbb;->zzb:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbb;->zzc:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzbb;-><init>(FF)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzro;->zzW(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzp:Lcom/google/android/gms/internal/ads/zzph;

    return-void
.end method

.method public final zzv(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzV:Lcom/google/android/gms/internal/ads/zzpp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->zzi(Landroid/media/AudioDeviceInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzV:Lcom/google/android/gms/internal/ads/zzpp;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzqz;->zza(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpp;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpp;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Landroid/media/AudioDeviceInfo;)V

    goto :goto_0
.end method

.method public final zzw(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzC:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzB:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzro;->zzW(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final zzx(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzro;->zzL:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzY()V

    :cond_0
    return-void
.end method

.method public final zzy(Ljava/nio/ByteBuffer;JI)Z
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    const/4 v5, 0x0

    move-wide/from16 v8, p2

    if-eqz v2, :cond_4

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzaa()Z

    move-result v2

    if-nez v2, :cond_2

    return v7

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-ne v3, v2, :cond_10

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    if-ne v3, v2, :cond_10

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    if-ne v3, v2, :cond_10

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzf:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzrd;->zzf:I

    if-ne v3, v2, :cond_10

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    if-ne v3, v2, :cond_10

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzro;->zzr:Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v2

    :cond_3
    :goto_1
    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzro;->zzQ(J)V

    :cond_4
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v2

    const/16 v4, 0x1f

    if-eqz v2, :cond_8

    :cond_5
    :goto_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzm:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzri;->zza()V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzJ:Z

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzK:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzJ:Z

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzro;->zzQ(J)V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzS:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzj()V

    :cond_6
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/ads/zzqs;->zzj(J)Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_28

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v2, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzm:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzri;->zzc()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_e
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_0 .. :try_end_0} :catch_2

    :cond_9
    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzro;->zzP(Lcom/google/android/gms/internal/ads/zzrd;)Landroid/media/AudioTrack;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzh:I

    const v3, 0xf4240

    if-le v6, v3, :cond_2c

    new-instance v10, Lcom/google/android/gms/internal/ads/zzrd;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzrd;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzb:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzrd;->zze:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzf:I

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    const v18, 0xf4240

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzi:Lcom/google/android/gms/internal/ads/zzck;

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v16, v6

    move/from16 v17, v3

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/internal/ads/zzrd;-><init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zzro;->zzP(Lcom/google/android/gms/internal/ads/zzrd;)Landroid/media/AudioTrack;

    move-result-object v2

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    :try_start_5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzro;->zzac(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzl:Lcom/google/android/gms/internal/ads/zzrm;

    if-nez v2, :cond_a

    new-instance v2, Lcom/google/android/gms/internal/ads/zzrm;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzl:Lcom/google/android/gms/internal/ads/zzrm;

    :cond_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzl:Lcom/google/android/gms/internal/ads/zzrm;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzrm;->zza(Landroid/media/AudioTrack;)V

    :cond_b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzp:Lcom/google/android/gms/internal/ads/zzph;

    if-eqz v2, :cond_c

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzph;->zza()Landroid/media/metrics/LogSessionId;

    move-result-object v3

    sget-object v2, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v3, v2}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v6, v3}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    :cond_c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzT:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_d

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_5
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    iget v14, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzd:I

    iget v15, v6, Lcom/google/android/gms/internal/ads/zzrd;->zzh:I

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzae:Z

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzqs;->zzd(Landroid/media/AudioTrack;ZIIIZ)V

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzY()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzV:Lcom/google/android/gms/internal/ads/zzpp;

    if-eqz v3, :cond_e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzqz;->zza(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpp;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v3, :cond_e

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzV:Lcom/google/android/gms/internal/ads/zzpp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzpp;->zza:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzpo;->zzi(Landroid/media/AudioDeviceInfo;)V

    :cond_e
    const/16 v2, 0x18

    if-lt v5, v2, :cond_f

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzro;->zzw:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v5, :cond_f

    new-instance v3, Lcom/google/android/gms/internal/ads/zzrh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-direct {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpo;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzx:Lcom/google/android/gms/internal/ads/zzrh;

    :cond_f
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzJ:Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v5, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzrd;->zza()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v3

    check-cast v5, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzru;->zzah(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzqg;->zzq(Lcom/google/android/gms/internal/ads/zzqi;)V

    goto/16 :goto_2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzU()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzz()Z

    move-result v2

    if-eqz v2, :cond_11

    return v7

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzg()V

    goto/16 :goto_1

    :cond_12
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    if-eqz v2, :cond_20

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzH:I

    if-nez v2, :cond_20

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzrd;->zzg:I

    const/16 v2, 0x14

    if-eq v3, v2, :cond_1f

    const/16 v2, 0x1e

    const/4 v12, -0x2

    const/4 v11, -0x1

    if-eq v3, v2, :cond_18

    packed-switch v3, :pswitch_data_0

    const/16 v4, 0x10

    packed-switch v3, :pswitch_data_1

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected audio encoding: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v4, v2, -0xa

    move v5, v12

    :goto_6
    if-gt v5, v4, :cond_13

    add-int/lit8 v2, v5, 0x4

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzj(Ljava/nio/ByteBuffer;I)I

    move-result v2

    and-int/lit8 v3, v2, -0x2

    const v2, -0x78d9046

    if-ne v3, v2, :cond_14

    sub-int/2addr v5, v12

    if-ne v5, v11, :cond_15

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v5

    const/16 v2, 0xbb

    if-ne v4, v2, :cond_16

    const/16 v2, 0x9

    :goto_7
    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v3, v2, 0x7

    const/16 v2, 0x28

    shl-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x10

    goto/16 :goto_b

    :cond_16
    const/16 v2, 0x8

    goto :goto_7

    :pswitch_1
    const/16 v2, 0x200

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacu;->zza(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzj(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(I)I

    move-result v2

    if-eq v2, v11, :cond_17

    goto/16 :goto_b

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_4
    const/16 v2, 0x800

    goto/16 :goto_b

    :cond_18
    :pswitch_5
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const v2, -0xde4bec0

    if-eq v3, v2, :cond_1e

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const v2, -0x17bd3b8f

    if-ne v3, v2, :cond_19

    :pswitch_6
    const/16 v2, 0x400

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const v2, 0x25205864

    if-ne v3, v2, :cond_1a

    const/16 v2, 0x1000

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-eq v2, v12, :cond_1d

    if-eq v2, v11, :cond_1b

    if-eq v2, v4, :cond_1c

    add-int/lit8 v2, v5, 0x4

    add-int/lit8 v3, v5, 0x5

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v4, v2, 0x6

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v11, v2, 0xfc

    const/4 v3, 0x2

    :goto_8
    shr-int/2addr v11, v3

    or-int/2addr v11, v4

    const/4 v5, 0x1

    :goto_9
    add-int/lit8 v2, v11, 0x1

    mul-int/lit8 v2, v2, 0x20

    goto :goto_c

    :cond_1b
    const/4 v3, 0x2

    add-int/lit8 v2, v5, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v4, v2, 0x4

    add-int/lit8 v2, v5, 0x7

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    goto :goto_a

    :cond_1c
    const/4 v3, 0x2

    add-int/lit8 v2, v5, 0x5

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v4, v2, 0x4

    add-int/lit8 v2, v5, 0x6

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    :goto_a
    and-int/lit8 v11, v2, 0x3c

    goto :goto_8

    :cond_1d
    const/4 v4, 0x2

    add-int/lit8 v3, v5, 0x4

    add-int/lit8 v2, v5, 0x5

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v5, 0x1

    and-int/lit8 v2, v2, 0x1

    shl-int/lit8 v11, v2, 0x6

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v4

    or-int/2addr v11, v2

    goto :goto_9

    :cond_1e
    const/4 v5, 0x1

    const/16 v2, 0x400

    goto :goto_c

    :cond_1f
    const/4 v5, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaeq;->zzb(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_c

    :pswitch_7
    new-array v3, v4, [B

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzacy;->zzb(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzacw;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzacw;->zzc:I

    :goto_b
    const/4 v5, 0x1

    :goto_c
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzH:I

    if-eqz v2, :cond_25

    :cond_20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzz:Lcom/google/android/gms/internal/ads/zzrf;

    if-eqz v2, :cond_22

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzaa()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v0, 0x0

    return v0

    :cond_21
    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzro;->zzQ(J)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzz:Lcom/google/android/gms/internal/ads/zzrf;

    :cond_22
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzro;->zzK:J

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzN()J

    move-result-wide v2

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzro;->zzf:Lcom/google/android/gms/internal/ads/zzry;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzry;->zzo()J

    move-result-wide v11

    sub-long/2addr v2, v11

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzrd;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v2

    add-long/2addr v4, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    if-nez v2, :cond_24

    sub-long v2, v4, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v11, 0x30d40

    cmp-long v2, v13, v11

    if-lez v2, :cond_24

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v3, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/zzqm;

    invoke-direct {v2, v8, v9, v4, v5}, Lcom/google/android/gms/internal/ads/zzqm;-><init>(JJ)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzql;->zza(Ljava/lang/Exception;)V

    :cond_23
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    :cond_24
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    if-eqz v2, :cond_27

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzaa()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v0, 0x0

    return v0

    :cond_25
    return v5

    :cond_26
    const/4 v13, 0x0

    sub-long v11, v8, v4

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzK:J

    add-long/2addr v2, v11

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzK:J

    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzro;->zzI:Z

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzro;->zzQ(J)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzro;->zzq:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v3, :cond_27

    cmp-long v2, v11, v6

    if-eqz v2, :cond_27

    check-cast v3, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzru;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzru;->zzas()V

    :cond_27
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzs:Lcom/google/android/gms/internal/ads/zzrd;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzrd;->zzc:I

    move/from16 v11, p4

    if-nez v2, :cond_29

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzro;->zzD:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzro;->zzD:J

    :goto_d
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    iput v11, v1, Lcom/google/android/gms/internal/ads/zzro;->zzN:I

    :cond_28
    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzro;->zzV(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->zzM:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzro;->zzN:I

    const/4 v0, 0x1

    return v0

    :cond_29
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->zzE:J

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzro;->zzH:I

    int-to-long v4, v2

    int-to-long v2, v11

    mul-long/2addr v4, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->zzE:J

    goto :goto_d

    :cond_2a
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/ads/zzqs;->zzi(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "DefaultAudioSink"

    const-string v0, "Resetting stalled audio track"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzg()V

    return v4

    :cond_2b
    return v5

    :goto_e
    return v7

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2c
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzro;->zzS()V

    throw v5
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzqk;->zzb:Z

    if-nez v0, :cond_2d

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->zzm:Lcom/google/android/gms/internal/ads/zzri;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzri;->zzb(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0

    :cond_2d
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public final zzz()Z
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzab()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzu:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->zzR:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->zzj:Lcom/google/android/gms/internal/ads/zzqs;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzro;->zzO()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzqs;->zzg(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
