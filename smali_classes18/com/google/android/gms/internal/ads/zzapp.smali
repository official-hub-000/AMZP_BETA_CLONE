.class public final Lcom/google/android/gms/internal/ads/zzapp;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# static fields
.field public static final zza:Z


# instance fields
.field public final zzb:Ljava/util/concurrent/BlockingQueue;

.field public final zzc:Ljava/util/concurrent/BlockingQueue;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzapn;

.field public volatile zze:Z

.field public final zzf:Lcom/google/android/gms/internal/ads/zzaqq;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzapu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaqp;->zzb:Z

    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzapp;->zza:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzapn;Lcom/google/android/gms/internal/ads/zzapu;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzb:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzapn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Lcom/google/android/gms/internal/ads/zzapu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqq;

    invoke-direct {v0, p0, p2, p4}, Lcom/google/android/gms/internal/ads/zzaqq;-><init>(Lcom/google/android/gms/internal/ads/zzapp;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzapu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    return-void
.end method

.method public static INVOKESTATIC_com_google_android_gms_internal_ads_zzapp_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzapp;->zza:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "start new dispatcher"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzapp;->INVOKESTATIC_com_google_android_gms_internal_ads_zzapp_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzapn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzapn;->zzb()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapp;->zzc()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zze:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzapp;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private zzc()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzb:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaqd;

    const-string v0, "cache-queue-take"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzaqd;->zzt(I)V

    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqd;->zzw()Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzapn;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqd;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzapn;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzapm;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "cache-miss"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaqq;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzapm;->zza(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cache-hit-expired"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzaqd;->zze(Lcom/google/android/gms/internal/ads/zzapm;)Lcom/google/android/gms/internal/ads/zzaqd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaqq;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "cache-hit"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzapz;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzapm;->zza:[B

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzapm;->zzg:Ljava/util/Map;

    invoke-direct {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzapz;-><init>([BLjava/util/Map;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzaqd;->zzh(Lcom/google/android/gms/internal/ads/zzapz;)Lcom/google/android/gms/internal/ads/zzaqj;

    move-result-object v7

    const-string v0, "cache-hit-parsed"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaqj;->zzc()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const-string v0, "cache-parsing-failed"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqd;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, Lcom/google/android/gms/internal/ads/zzapn;->zzc(Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzaqd;->zze(Lcom/google/android/gms/internal/ads/zzapm;)Lcom/google/android/gms/internal/ads/zzaqd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaqq;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzapm;->zzf:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const-string v0, "cache-hit-refresh-needed"

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzaqd;->zze(Lcom/google/android/gms/internal/ads/zzapm;)Lcom/google/android/gms/internal/ads/zzaqd;

    iput-boolean v9, v7, Lcom/google/android/gms/internal/ads/zzaqj;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:Lcom/google/android/gms/internal/ads/zzaqq;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaqq;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Lcom/google/android/gms/internal/ads/zzapu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapo;

    invoke-direct {v0, p0, v6}, Lcom/google/android/gms/internal/ads/zzapo;-><init>(Lcom/google/android/gms/internal/ads/zzapp;Lcom/google/android/gms/internal/ads/zzaqd;)V

    invoke-virtual {v1, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzapu;->zzb(Lcom/google/android/gms/internal/ads/zzaqd;Lcom/google/android/gms/internal/ads/zzaqj;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Lcom/google/android/gms/internal/ads/zzapu;

    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zzb(Lcom/google/android/gms/internal/ads/zzaqd;Lcom/google/android/gms/internal/ads/zzaqj;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Lcom/google/android/gms/internal/ads/zzapu;

    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzapu;->zzb(Lcom/google/android/gms/internal/ads/zzaqd;Lcom/google/android/gms/internal/ads/zzaqj;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzaqd;->zzt(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzaqd;->zzt(I)V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapp;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public final zzb()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zze:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
