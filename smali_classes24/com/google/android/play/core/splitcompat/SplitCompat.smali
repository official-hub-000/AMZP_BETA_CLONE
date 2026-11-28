.class public Lcom/google/android/play/core/splitcompat/SplitCompat;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lcom/google/android/play/core/splitcompat/zze;

.field public final b:Lcom/google/android/play/core/splitinstall/zzbe;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/google/android/play/core/splitcompat/zza;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/Set;

    :try_start_0
    new-instance v1, Lcom/google/android/play/core/splitcompat/zze;

    invoke-direct {v1, p1}, Lcom/google/android/play/core/splitcompat/zze;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/google/android/play/core/splitcompat/zza;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitcompat/zza;-><init>(Lcom/google/android/play/core/splitcompat/zze;)V

    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->d:Lcom/google/android/play/core/splitcompat/zza;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/zzbe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbh;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitcompat/SplitCompat;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->com_google_android_play_core_splitcompat_SplitCompat_com_vega_launcher_lancet_dynamic_SplitCompatLibrarianLancet_install(Landroid/content/Context;)Z

    :cond_0
    invoke-static {p0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->com_google_android_play_core_splitcompat_SplitCompat_com_vega_launcher_lancet_dynamic_SplitCompatLibrarianLancet_install(Landroid/content/Context;)Z

    return-void

    :cond_1
    iget-object v5, v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->d:Lcom/google/android/play/core/splitcompat/zza;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->b()Ljava/util/Set;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v4, 0x0

    :catch_1
    :goto_0
    :try_start_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/play/core/splitcompat/zza;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitcompat/zze;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p0, v3}, Lcom/google/android/play/core/splitcompat/zza;->a(Landroid/content/Context;Ljava/util/Set;)V

    if-eqz v4, :cond_4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    if-eqz v4, :cond_4

    :goto_3
    :try_start_4
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    :goto_4
    monitor-exit v5

    return-void
.end method

.method public static com_google_android_play_core_splitcompat_SplitCompat_com_vega_launcher_lancet_dynamic_SplitCompatLibrarianLancet_install(Landroid/content/Context;)Z
    .locals 23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->is32BitArm()Z

    move-result v20

    if-eqz v20, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->removeUnmatchSplits()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long v18, v5, v21

    sget-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a:Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v16, v0, v5

    move-wide v5, v0

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/google/android/play/core/splitcompat/SplitCompat;->e(Landroid/content/Context;Z)Z

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v13, v3, v5

    sget-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/LibrarianDynamicFeatureManager;->refreshDynamicFeatures(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v11, v1, v3

    sget-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->a:Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/lancet/dynamic/FixChromeResourceNotFound;->b()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long v7, v9, v1

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sget-wide v3, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->g:J

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "remove_unmatch_splits_cost"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chrome_resource_fix_cost"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "split_compat_install_cost"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "refresh_dynamic_features_cost"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "update_locale_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cold_launch"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "thread_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v0, v9, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v9, v9, v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_32_bit_arm"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "df_first_install"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    :goto_3
    sput-boolean v0, Lcom/vega/launcher/lancet/dynamic/SplitCompatLibrarianLancet;->a:Z

    return v15

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static e(Landroid/content/Context;Z)Z
    .locals 9

    sget-object v2, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/play/core/splitcompat/SplitCompat;

    invoke-direct {v1, p0}, Lcom/google/android/play/core/splitcompat/SplitCompat;-><init>(Landroid/content/Context;)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitcompat/SplitCompat;

    if-eqz v1, :cond_4

    new-instance v6, Lcom/google/android/play/core/splitinstall/internal/zzak;

    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzam;

    iget-object v1, v3, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzah;

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/internal/zzah;-><init>()V

    invoke-direct {v2, p0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzam;-><init>(Landroid/content/Context;Lcom/google/android/play/core/splitcompat/zze;)V

    iget-object v1, v3, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzs;

    invoke-direct {v0}, Lcom/google/android/play/core/splitcompat/zzs;-><init>()V

    invoke-direct {v6, p0, v5, v2, v1}, Lcom/google/android/play/core/splitinstall/internal/zzak;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/play/core/splitinstall/internal/zzam;Lcom/google/android/play/core/splitcompat/zze;)V

    sget-object v0, Lcom/google/android/play/core/splitinstall/zzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/play/core/splitcompat/zzp;

    invoke-direct {v2, v3}, Lcom/google/android/play/core/splitcompat/zzp;-><init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V

    sget-object v1, Lcom/google/android/play/core/splitinstall/zzr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzo;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitcompat/zzo;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {v3, p0, p1}, Lcom/google/android/play/core/splitcompat/SplitCompat;->d(Landroid/content/Context;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v8

    :goto_3
    return v7
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitcompat/zze;->a(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/google/android/play/core/splitinstall/zzbe;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/zzbe;->a:Landroid/content/Context;

    const-string v1, "playcore_split_install_internal"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/zzbe;->INVOKEVIRTUAL_com_google_android_play_core_splitinstall_zzbe_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "modules_to_uninstall_if_emulated"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;Z)V
    .locals 12

    monitor-enter p0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzq;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitcompat/zzq;-><init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->c()V

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->b()Ljava/util/Set;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzbe;->a()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitcompat/zzt;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_4
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_4
    const-string v0, "\\.config\\."

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzr;

    invoke-direct {v0, p0, v2}, Lcom/google/android/play/core/splitcompat/zzr;-><init>(Lcom/google/android/play/core/splitcompat/SplitCompat;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p0, v2}, Lcom/google/android/play/core/splitcompat/SplitCompat;->c(Ljava/util/Set;)V

    :cond_7
    :goto_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitcompat/zzt;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/zzs;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/zzs;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/splitcompat/zzt;

    invoke-virtual {v2}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, ""

    :goto_a
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v0, "\\.config\\."

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v6

    goto :goto_a

    :cond_f
    new-instance v10, Lcom/google/android/play/core/splitcompat/zzn;

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-direct {v10, v0}, Lcom/google/android/play/core/splitcompat/zzn;-><init>(Lcom/google/android/play/core/splitcompat/zze;)V

    invoke-static {}, Lcom/google/android/play/core/splitinstall/internal/zzao;->a()Lcom/google/android/play/core/splitinstall/internal/zzan;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    if-eqz p2, :cond_13

    invoke-virtual {v10}, Lcom/google/android/play/core/splitcompat/zzn;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Lcom/google/android/play/core/splitinstall/internal/zzan;->a(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    :cond_10
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitcompat/zzt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitcompat/zzt;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "classes.dex"

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    if-eqz v0, :cond_11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->h()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "dex"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v2, v10}, Lcom/google/android/play/core/splitcompat/zze;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/play/core/splitcompat/zze;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v3}, Lcom/google/android/play/core/splitcompat/zzt;->a()Ljava/io/File;

    move-result-object v0

    invoke-interface {v9, v8, v1, v0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzan;->b(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/play/core/splitcompat/zzt;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Lcom/google/android/play/core/splitcompat/zzt;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "split was not installed "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitcompat/zzt;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Lcom/google/android/play/core/splitcompat/zzh;

    invoke-direct {v0, v10, v3, v1, v2}, Lcom/google/android/play/core/splitcompat/zzh;-><init>(Lcom/google/android/play/core/splitcompat/zzn;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v3, v0}, Lcom/google/android/play/core/splitcompat/zzn;->b(Lcom/google/android/play/core/splitcompat/zzt;Lcom/google/android/play/core/splitcompat/zzk;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9, v8, v1}, Lcom/google/android/play/core/splitinstall/internal/zzan;->a(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    goto :goto_c

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v5

    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_d
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v4

    :try_start_7
    const-class v3, Ljava/lang/Throwable;

    const-string v2, "addSuppressed"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v5

    :catch_3
    :goto_d
    :try_start_8
    throw v5

    :cond_15
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->d:Lcom/google/android/play/core/splitcompat/zza;

    invoke-virtual {v0, p1, v4}, Lcom/google/android/play/core/splitcompat/zza;->a(Landroid/content/Context;Ljava/util/Set;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/splitcompat/zzt;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zzt;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zzt;->b()Ljava/lang/String;

    goto :goto_e

    :cond_17
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/Set;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :catch_4
    move-exception v3

    new-instance v2, Ljava/io/IOException;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const-string v0, "Cannot load data for application \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
