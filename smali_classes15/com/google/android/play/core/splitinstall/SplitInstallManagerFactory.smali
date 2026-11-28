.class public final Lcom/google/android/play/core/splitinstall/SplitInstallManagerFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/SplitInstallManager;
    .locals 3

    const-class v2, Lcom/google/android/play/core/splitinstall/zzu;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzu;->a:Lcom/google/android/play/core/splitinstall/zzp;

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/android/play/core/splitinstall/zzac;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-direct {v1, p0}, Lcom/google/android/play/core/splitinstall/zzac;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/play/core/splitinstall/zze;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/zze;-><init>(Lcom/google/android/play/core/splitinstall/zzac;)V

    sput-object v0, Lcom/google/android/play/core/splitinstall/zzu;->a:Lcom/google/android/play/core/splitinstall/zzp;

    :cond_1
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzu;->a:Lcom/google/android/play/core/splitinstall/zzp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v0, Lcom/google/android/play/core/splitinstall/zze;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/zze;->i:Lcom/google/android/play/core/splitinstall/internal/zzcb;

    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/internal/zzcb;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
