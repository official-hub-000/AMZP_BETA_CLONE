.class public final Lcom/google/android/gms/internal/ads/zzcaf;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final zzd:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzgdz;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzgdy;

.field public static final zzg:Lcom/google/android/gms/internal/ads/zzgdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result v1

    const-string v0, "Default"

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->zza()Lcom/google/android/gms/internal/ads/zzfrs;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->b(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcad;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zza:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result v2

    const-string v1, "Loader"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->zza()Lcom/google/android/gms/internal/ads/zzfrs;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-interface {v3, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzfrs;->zzc(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcad;

    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzb:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    move-result v1

    const-string v3, "Activeview"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrv;->zza()Lcom/google/android/gms/internal/ads/zzfrs;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzfrs;->zzb(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcad;

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzc:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcaa;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcab;

    const-string v1, "Schedule"

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzcaa;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzcaf;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgef;->zzb(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzgdz;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zze:Lcom/google/android/gms/internal/ads/zzgdz;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcac;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcac;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcad;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgef;->zzc()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcad;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcad;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcae;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzg:Lcom/google/android/gms/internal/ads/zzgdy;

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    move v6, v5

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_2

    :cond_1
    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v7, 0x5

    const-wide/16 v9, 0xa

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    move v8, v7

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzlJ:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbde;->zzlK:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzlL:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzc(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const-wide/16 v7, 0xa

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzcab;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto/16 :goto_0
.end method
