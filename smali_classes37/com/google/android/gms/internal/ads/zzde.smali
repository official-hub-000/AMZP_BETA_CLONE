.class public final Lcom/google/android/gms/internal/ads/zzde;
.super Ljava/lang/Object;


# static fields
.field public static zza:Ljava/util/concurrent/Executor;


# direct methods
.method public static declared-synchronized zza()Ljava/util/concurrent/Executor;
    .locals 2

    const-class v1, Lcom/google/android/gms/internal/ads/zzde;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzde;->zza:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v0, "ExoPlayer:BackgroundExecutor"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->zzF(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzde;->zza:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzde;->zza:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
