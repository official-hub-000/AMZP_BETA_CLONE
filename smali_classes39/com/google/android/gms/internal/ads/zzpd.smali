.class public final Lcom/google/android/gms/internal/ads/zzpd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmr;
.implements Lcom/google/android/gms/internal/ads/zzpe;


# instance fields
.field public zzA:Z

.field public final zza:Landroid/content/Context;

.field public final zzb:Ljava/util/concurrent/Executor;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzpf;

.field public final zzd:Landroid/media/metrics/PlaybackSession;

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbk;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzbj;

.field public final zzh:Ljava/util/HashMap;

.field public final zzi:Ljava/util/HashMap;

.field public zzj:Ljava/lang/String;

.field public zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public zzl:I

.field public zzm:I

.field public zzn:I

.field public zzo:Lcom/google/android/gms/internal/ads/zzba;

.field public zzp:Lcom/google/android/gms/internal/ads/zzpc;

.field public zzq:Lcom/google/android/gms/internal/ads/zzpc;

.field public zzr:Lcom/google/android/gms/internal/ads/zzpc;

.field public zzs:Lcom/google/android/gms/internal/ads/zzz;

.field public zzt:Lcom/google/android/gms/internal/ads/zzz;

.field public zzu:Lcom/google/android/gms/internal/ads/zzz;

.field public zzv:Z

.field public zzw:Z

.field public zzx:I

.field public zzy:I

.field public zzz:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzde;->zza()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzf:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzg:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzi:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzh:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zze:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzn:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzow;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzow;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzow;-><init>(Lcom/google/android/gms/internal/ads/zzfwh;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzow;->zzh(Lcom/google/android/gms/internal/ads/zzpe;)V

    return-void
.end method

.method private final zzA(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 9

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzg:Lcom/google/android/gms/internal/ads/zzbj;

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzf:Lcom/google/android/gms/internal/ads/zzbk;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzbk;->zzd:Lcom/google/android/gms/internal/ads/zzap;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzap;->zzb:Lcom/google/android/gms/internal/ads/zzak;

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v4, v7}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzbk;->zzm:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzbk;->zzk:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbk;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbk;->zzb()Z

    move-result v0

    if-eq v3, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzak;->zza:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzo(Landroid/net/Uri;)I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x4

    goto :goto_1

    :cond_6
    const/4 v7, 0x5

    goto :goto_1

    :cond_7
    const/4 v7, 0x3

    goto :goto_1
.end method

.method private final zzB(JLcom/google/android/gms/internal/ads/zzz;I)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzs:Lcom/google/android/gms/internal/ads/zzz;

    move-object v5, p3

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzs:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzs:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v2, 0x1

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzpd;->zzC(IJLcom/google/android/gms/internal/ads/zzz;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private final zzC(IJLcom/google/android/gms/internal/ads/zzz;I)V
    .locals 7

    new-instance v2, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v2, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zze:J

    sub-long/2addr p2, v0

    invoke-virtual {v2, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_c

    invoke-virtual {v4, v3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v5, 0x2

    if-eq p5, v3, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzn:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzj:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzv:I

    if-eq v0, v2, :cond_4

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    if-eq v0, v2, :cond_5

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzG:I

    if-eq v0, v2, :cond_6

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    if-eq v0, v2, :cond_7

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object v1, p4, Lcom/google/android/gms/internal/ads/zzz;->zzd:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "-"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v6

    array-length v0, v2

    if-lt v0, v5, :cond_a

    aget-object v0, v2, v3

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget v1, p4, Lcom/google/android/gms/internal/ads/zzz;->zzz:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    :goto_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    invoke-virtual {v4}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzox;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzox;-><init>(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/TrackChangeEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x2

    goto :goto_0

    :cond_c
    invoke-virtual {v4, v6}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2
.end method

.method private final zzD(Lcom/google/android/gms/internal/ads/zzpc;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzpc;->zzc:Ljava/lang/String;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpf;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzpd;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzpd;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzpd;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic zzr(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic zzs(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public static synthetic zzt(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static zzw(I)I
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzex;->zzl(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzx()V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzz:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzx:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzy:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzh:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzj:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzi:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzj:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpa;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzpa;-><init>(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackMetrics;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzj:Ljava/lang/String;

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzz:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzx:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzy:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzs:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzt:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method private final zzy(JLcom/google/android/gms/internal/ads/zzz;I)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzt:Lcom/google/android/gms/internal/ads/zzz;

    move-object v5, p3

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzt:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzt:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v2, 0x0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzpd;->zzC(IJLcom/google/android/gms/internal/ads/zzz;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private final zzz(JLcom/google/android/gms/internal/ads/zzz;I)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    move-object v5, p3

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzpd;->zzu:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v2, 0x2

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzpd;->zzC(IJLcom/google/android/gms/internal/ads/zzz;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zza()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzd:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 0

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V
    .locals 8

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzpf;->zzf(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzi:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzh:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    :goto_1
    int-to-long v0, p2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzvd;)V
    .locals 6

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzvd;->zzb:Lcom/google/android/gms/internal/ads/zzz;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzpc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzpf;->zzf(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzpc;-><init>(Lcom/google/android/gms/internal/ads/zzz;ILjava/lang/String;)V

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzvd;->zza:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzr:Lcom/google/android/gms/internal/ads/zzpc;

    return-void

    :cond_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzq:Lcom/google/android/gms/internal/ads/zzpc;

    return-void

    :cond_3
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/gms/internal/ads/zzmp;IJ)V
    .locals 0

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzbh;Lcom/google/android/gms/internal/ads/zzmq;)V
    .locals 17

    move-object/from16 v11, p2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzmq;->zzb()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzmq;->zzb()I

    move-result v0

    const/16 v1, 0xb

    move-object/from16 v12, p0

    if-ge v3, v0, :cond_4

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzmq;->zza(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzmq;->zzc(I)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v2

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzpf;->zzk(Lcom/google/android/gms/internal/ads/zzmp;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v0, v1, :cond_3

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzl:I

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzpf;->zzj(Lcom/google/android/gms/internal/ads/zzmp;I)V

    goto :goto_2

    :cond_3
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzpf;->zzi(Lcom/google/android/gms/internal/ads/zzmp;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzmq;->zzc(I)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v2

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v12, v1, v0}, Lcom/google/android/gms/internal/ads/zzpd;->zzA(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)V

    :cond_5
    const/4 v9, 0x2

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzp()Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbt;->zza()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_6

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbs;

    const/4 v0, 0x0

    :goto_4
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbs;->zza:I

    add-int/lit8 v15, v2, 0x1

    if-ge v0, v5, :cond_46

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbs;->zzd(I)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbs;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzz;->zzs:Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v5, :cond_45

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    :goto_5
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzs;->zzb:I

    if-ge v1, v0, :cond_44

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)Lcom/google/android/gms/internal/ads/zzr;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzr;->zza:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zzd:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x3

    :goto_6
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_6
    const/16 v0, 0x3f3

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzz:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzz:I

    :cond_7
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzo:Lcom/google/android/gms/internal/ads/zzba;

    if-nez v6, :cond_20

    :goto_7
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzp()Lcom/google/android/gms/internal/ads/zzbt;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzbt;->zzb(I)Z

    move-result v2

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbt;->zzb(I)Z

    move-result v1

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzbt;->zzb(I)Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v1, :cond_8

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :cond_8
    invoke-direct {v12, v3, v4, v13, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzB(JLcom/google/android/gms/internal/ads/zzz;I)V

    :cond_9
    if-nez v1, :cond_a

    invoke-direct {v12, v3, v4, v13, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzy(JLcom/google/android/gms/internal/ads/zzz;I)V

    :cond_a
    if-nez v0, :cond_b

    invoke-direct {v12, v3, v4, v13, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzz(JLcom/google/android/gms/internal/ads/zzz;I)V

    :cond_b
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/zzpd;->zzD(Lcom/google/android/gms/internal/ads/zzpc;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpc;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-direct {v12, v3, v4, v2, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzB(JLcom/google/android/gms/internal/ads/zzz;I)V

    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    :cond_c
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzq:Lcom/google/android/gms/internal/ads/zzpc;

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/zzpd;->zzD(Lcom/google/android/gms/internal/ads/zzpc;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzq:Lcom/google/android/gms/internal/ads/zzpc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpc;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {v12, v3, v4, v0, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzy(JLcom/google/android/gms/internal/ads/zzz;I)V

    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzq:Lcom/google/android/gms/internal/ads/zzpc;

    :cond_d
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzr:Lcom/google/android/gms/internal/ads/zzpc;

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/zzpd;->zzD(Lcom/google/android/gms/internal/ads/zzpc;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzr:Lcom/google/android/gms/internal/ads/zzpc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpc;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {v12, v3, v4, v0, v10}, Lcom/google/android/gms/internal/ads/zzpd;->zzz(JLcom/google/android/gms/internal/ads/zzz;I)V

    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzr:Lcom/google/android/gms/internal/ads/zzpc;

    :cond_e
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zza:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzel;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzel;->zza()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x1

    :goto_8
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzn:I

    if-eq v1, v0, :cond_f

    iput v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzn:I

    new-instance v0, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v0}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzpd;->zze:J

    sub-long v0, v3, v5

    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzoy;

    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzoy;-><init>(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzg()I

    move-result v0

    if-eq v0, v9, :cond_10

    iput-boolean v10, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzv:Z

    :cond_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzmk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzmk;->zzD()Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v1

    const/16 v0, 0xa

    if-nez v1, :cond_1f

    iput-boolean v10, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzw:Z

    :cond_11
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzg()I

    move-result v5

    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzv:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x5

    :goto_a
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    if-eq v0, v2, :cond_12

    iput v2, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    iput-boolean v7, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zze:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpb;

    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzpb;-><init>(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_12
    const/16 v2, 0x404

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzc:Lcom/google/android/gms/internal/ads/zzpf;

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzmq;->zzc(I)Lcom/google/android/gms/internal/ads/zzmp;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzpf;->zzg(Lcom/google/android/gms/internal/ads/zzmp;)V

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzw:Z

    if-eqz v0, :cond_14

    const/16 v2, 0xd

    goto :goto_a

    :cond_14
    const/4 v2, 0x4

    if-ne v5, v2, :cond_15

    const/16 v2, 0xb

    goto :goto_a

    :cond_15
    const/16 v1, 0xc

    if-ne v5, v9, :cond_1a

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    if-eqz v0, :cond_16

    if-eq v0, v9, :cond_16

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v2, 0x2

    goto :goto_a

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzv()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v2, 0x7

    goto :goto_a

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzh()I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v2, 0xa

    goto :goto_a

    :cond_19
    const/4 v2, 0x6

    goto :goto_a

    :cond_1a
    if-ne v5, v8, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzv()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbh;->zzh()I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v2, 0x9

    goto :goto_a

    :cond_1c
    const/4 v2, 0x3

    goto :goto_a

    :cond_1d
    if-ne v5, v7, :cond_1e

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    if-eqz v0, :cond_1e

    const/16 v2, 0xc

    goto/16 :goto_a

    :cond_1e
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzm:I

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzmq;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v7, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzw:Z

    goto/16 :goto_9

    :pswitch_1
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_2
    const/16 v1, 0x9

    goto/16 :goto_8

    :pswitch_3
    const/4 v1, 0x2

    goto/16 :goto_8

    :pswitch_4
    const/4 v1, 0x4

    goto/16 :goto_8

    :pswitch_5
    const/4 v1, 0x5

    goto/16 :goto_8

    :pswitch_6
    const/4 v1, 0x6

    goto/16 :goto_8

    :pswitch_7
    const/4 v1, 0x3

    goto/16 :goto_8

    :pswitch_8
    const/16 v1, 0x8

    goto/16 :goto_8

    :pswitch_9
    const/4 v1, 0x7

    goto/16 :goto_8

    :cond_20
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzpd;->zza:Landroid/content/Context;

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzba;->zza:I

    const/16 v0, 0x3e9

    if-ne v2, v0, :cond_22

    const/16 v0, 0x14

    :cond_21
    :goto_b
    const/4 v5, 0x0

    :goto_c
    new-instance v16, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct/range {v16 .. v16}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v14, v12, Lcom/google/android/gms/internal/ads/zzpd;->zze:J

    sub-long v1, v3, v14

    move-object/from16 v14, v16

    invoke-virtual {v14, v1, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzb:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzoz;

    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzoz;-><init>(Lcom/google/android/gms/internal/ads/zzpd;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v7, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzA:Z

    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzpd;->zzo:Lcom/google/android/gms/internal/ads/zzba;

    goto/16 :goto_7

    :cond_22
    move-object v1, v6

    check-cast v1, Lcom/google/android/gms/internal/ads/zzin;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzin;->zzc:I

    if-ne v0, v7, :cond_23

    const/4 v15, 0x1

    :goto_d
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzin;->zzg:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_34

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzhc;

    if-eqz v0, :cond_24

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhc;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhc;->zzc:I

    const/4 v0, 0x5

    goto :goto_c

    :cond_23
    const/4 v15, 0x0

    goto :goto_d

    :cond_24
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzhb;

    if-nez v0, :cond_25

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzaz;

    if-eqz v0, :cond_26

    :cond_25
    const/4 v5, 0x0

    const/16 v0, 0xb

    goto :goto_c

    :cond_26
    instance-of v5, v1, Lcom/google/android/gms/internal/ads/zzha;

    if-nez v5, :cond_27

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzhk;

    if-eqz v0, :cond_2c

    :cond_27
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzel;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzel;->zza()I

    move-result v0

    if-ne v0, v7, :cond_28

    const/4 v5, 0x0

    const/4 v0, 0x3

    goto :goto_c

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_29

    const/4 v5, 0x0

    const/4 v0, 0x6

    goto :goto_c

    :cond_29
    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2a

    const/4 v5, 0x0

    const/4 v0, 0x7

    goto/16 :goto_c

    :cond_2a
    if-eqz v5, :cond_2b

    check-cast v1, Lcom/google/android/gms/internal/ads/zzha;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzha;->zzb:I

    if-ne v0, v7, :cond_2b

    const/4 v5, 0x0

    const/4 v0, 0x4

    goto/16 :goto_c

    :cond_2b
    const/4 v5, 0x0

    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_2c
    const/16 v0, 0x3ea

    if-ne v2, v0, :cond_2d

    const/16 v0, 0x15

    goto/16 :goto_b

    :cond_2d
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzsa;

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzm(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzpd;->zzw(I)I

    move-result v0

    goto/16 :goto_c

    :cond_2e
    instance-of v0, v1, Landroid/media/MediaDrmResetException;

    if-eqz v0, :cond_2f

    const/16 v0, 0x1b

    goto/16 :goto_b

    :cond_2f
    instance-of v0, v1, Landroid/media/NotProvisionedException;

    if-eqz v0, :cond_30

    const/16 v0, 0x18

    goto/16 :goto_b

    :cond_30
    instance-of v0, v1, Landroid/media/DeniedByServerException;

    if-eqz v0, :cond_37

    const/16 v0, 0x1d

    goto/16 :goto_b

    :cond_31
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgx;

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/system/ErrnoException;

    if-eqz v0, :cond_32

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v0, :cond_32

    const/16 v0, 0x20

    goto/16 :goto_b

    :cond_32
    const/4 v5, 0x0

    const/16 v0, 0x1f

    goto/16 :goto_c

    :cond_33
    const/4 v5, 0x0

    const/16 v0, 0x9

    goto/16 :goto_c

    :cond_34
    if-eqz v15, :cond_3a

    const/16 v0, 0x23

    if-eqz v5, :cond_21

    if-ne v5, v7, :cond_35

    goto/16 :goto_b

    :cond_35
    if-ne v5, v8, :cond_36

    const/16 v0, 0xf

    goto/16 :goto_b

    :cond_36
    if-ne v5, v9, :cond_3a

    goto :goto_e

    :cond_37
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzsk;

    if-eqz v0, :cond_38

    :goto_e
    const/4 v5, 0x0

    const/16 v0, 0x17

    goto/16 :goto_c

    :cond_38
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzrz;

    if-eqz v0, :cond_39

    const/16 v0, 0x1c

    goto/16 :goto_b

    :cond_39
    const/16 v0, 0x1e

    goto/16 :goto_b

    :cond_3a
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zztl;

    if-eqz v0, :cond_3b

    check-cast v1, Lcom/google/android/gms/internal/ads/zztl;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztl;->zzd:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzm(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0xd

    goto/16 :goto_c

    :cond_3b
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzth;

    const/16 v0, 0xe

    if-eqz v2, :cond_3c

    check-cast v1, Lcom/google/android/gms/internal/ads/zzth;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzth;->zza:I

    goto/16 :goto_c

    :cond_3c
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_3d

    const/16 v0, 0xe

    goto/16 :goto_b

    :cond_3d
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzqk;

    if-eqz v0, :cond_3e

    check-cast v1, Lcom/google/android/gms/internal/ads/zzqk;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzqk;->zza:I

    const/16 v0, 0x11

    goto/16 :goto_c

    :cond_3e
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzqn;

    if-eqz v0, :cond_3f

    check-cast v1, Lcom/google/android/gms/internal/ads/zzqn;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzqn;->zza:I

    const/16 v0, 0x12

    goto/16 :goto_c

    :cond_3f
    instance-of v0, v1, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_40

    check-cast v1, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzpd;->zzw(I)I

    move-result v0

    goto/16 :goto_c

    :cond_40
    const/16 v0, 0x16

    goto/16 :goto_b

    :cond_41
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zze:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x2

    goto/16 :goto_6

    :cond_42
    sget-object v0, Lcom/google/android/gms/internal/ads/zzh;->zzc:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x6

    goto/16 :goto_6

    :cond_43
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_44
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_46
    move v2, v15

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzuy;Lcom/google/android/gms/internal/ads/zzvd;Ljava/io/IOException;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic zzk(Lcom/google/android/gms/internal/ads/zzmp;I)V
    .locals 0

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzo:Lcom/google/android/gms/internal/ads/zzba;

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzv:Z

    const/4 p4, 0x1

    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzl:I

    return-void
.end method

.method public final synthetic zzn(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzx:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzid;->zzg:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzx:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzy:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzid;->zze:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzy:I

    return-void
.end method

.method public final synthetic zzp(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 0

    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzmp;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzpc;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzz;->zzw:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzpc;->zzc:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpc;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzpc;-><init>(Lcom/google/android/gms/internal/ads/zzz;ILjava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzp:Lcom/google/android/gms/internal/ads/zzpc;

    :cond_0
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzpd;->zzx()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzj:Ljava/lang/String;

    new-instance v1, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v0, "AndroidXMedia3"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    const-string v0, "1.8.0-alpha01"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzpd;->zzA(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method

.method public final zzv(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzj:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzpd;->zzx()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzh:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpd;->zzi:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
