.class public final Lcom/google/android/play/core/splitinstall/zzx;
.super Lcom/google/android/play/core/splitinstall/internal/zzs;


# static fields
.field public static j:Lcom/google/android/play/core/splitinstall/zzx;


# instance fields
.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final h:Lcom/google/android/play/core/splitinstall/zzg;

.field public final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, Lcom/google/android/play/core/splitinstall/zzo;->a:Lcom/google/android/play/core/splitinstall/zzo;

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v0, "SplitInstallListenerRegistry"

    invoke-direct {v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1, p1}, Lcom/google/android/play/core/splitinstall/internal/zzs;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzu;Landroid/content/IntentFilter;Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/play/core/splitinstall/zzx;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/splitinstall/zzx;->i:Ljava/util/Set;

    iput-object v3, p0, Lcom/google/android/play/core/splitinstall/zzx;->h:Lcom/google/android/play/core/splitinstall/zzg;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_play_core_splitinstall_zzx_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/zzx;
    .locals 2

    const-class v1, Lcom/google/android/play/core/splitinstall/zzx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzx;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitinstall/zzx;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;

    :cond_0
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "session_state"

    invoke-static {p2, v0}, Lcom/google/android/play/core/splitinstall/zzx;->INVOKEVIRTUAL_com_google_android_play_core_splitinstall_zzx_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->n(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v4

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/zzs;->a:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzx;->h:Lcom/google/android/play/core/splitinstall/zzg;

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/zzg;->zza()Lcom/google/android/play/core/splitinstall/zzh;

    move-result-object v3

    move-object v2, v4

    check-cast v2, Lcom/google/android/play/core/splitinstall/zza;

    iget v1, v2, Lcom/google/android/play/core/splitinstall/zza;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v2, Lcom/google/android/play/core/splitinstall/zza;->i:Ljava/util/List;

    new-instance v0, Lcom/google/android/play/core/splitinstall/zzv;

    invoke-direct {v0, p0, v4, p2, p1}, Lcom/google/android/play/core/splitinstall/zzv;-><init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-interface {v3, v1, v0}, Lcom/google/android/play/core/splitinstall/zzh;->a(Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/play/core/splitinstall/zzx;->g(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void
.end method

.method public final declared-synchronized g(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzx;->i:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;

    invoke-interface {v0, p1}, Lcom/google/android/play/core/listener/StateUpdatedListener;->a(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzs;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
