.class public final Lcom/google/android/gms/internal/ads/zzfea;
.super Ljava/lang/Object;


# static fields
.field public static zza:Lcom/google/android/gms/tasks/Task;

.field public static zzb:Lcom/google/android/gms/appset/AppSetIdClient;

.field public static final zzc:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzfea;->zzb(Landroid/content/Context;Z)V

    sget-object p0, Lcom/google/android/gms/internal/ads/zzfea;->zzc:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/tasks/Task;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static zzb(Landroid/content/Context;Z)V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfea;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zzb:Lcom/google/android/gms/appset/AppSetIdClient;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zzb:Lcom/google/android/gms/appset/AppSetIdClient;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/tasks/Task;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfea;->zzb:Lcom/google/android/gms/appset/AppSetIdClient;

    const-string v0, "the appSetIdClient shouldn\'t be null"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/tasks/Task;

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
