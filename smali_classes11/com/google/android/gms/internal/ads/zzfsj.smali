.class public final Lcom/google/android/gms/internal/ads/zzfsj;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsi;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzfsi;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgef;->zzc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsh;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfsh;-><init>(Lcom/google/android/gms/internal/ads/zzfsi;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-object v2
.end method
