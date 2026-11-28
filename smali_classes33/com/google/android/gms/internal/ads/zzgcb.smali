.class public abstract Lcom/google/android/gms/internal/ads/zzgcb;
.super Lcom/google/android/gms/internal/ads/zzgcc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzgcc<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgcc;-><init>()V

    return-void
.end method

.method public static zze(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 7

    const-string v4, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgcb$zze;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgcc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzd:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzgcb$zza;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzb:Lcom/google/android/gms/internal/ads/zzgcb$zza;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzger;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzger;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzger;->zzi()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v6

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzgcc;->zzg:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzb:Lcom/google/android/gms/internal/ads/zzgcb$zza;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zza;-><init>(ZLjava/lang/Throwable;)V

    return-object v2

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcc;->zze:Ljava/lang/Object;

    :cond_6
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_2
    move-exception v4

    if-nez v6, :cond_7

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzgcb$zza;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :catch_3
    move-exception v3

    if-eqz v6, :cond_8

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zza;-><init>(ZLjava/lang/Throwable;)V

    return-object v2

    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    :goto_2
    throw p0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2
.end method

.method public static bridge synthetic zzg(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zze(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static zzh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;->zzc:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcc;->zzf:Lcom/google/android/gms/internal/ads/zzgdw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgdw;->zza()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AbstractFuture"

    const-string v1, "getDoneValue"

    const-string v0, "Failure.exception is unexpectedly null."

    invoke-virtual {p0, v3, v2, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;->zzb:Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;->zzc:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    throw v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcc;->zze:Ljava/lang/Object;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return-object p0

    :cond_3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzd:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task was cancelled."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzgcb;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V

    return-void
.end method

.method public static zzm(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzw(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v2, "]"

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzf(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SUCCESS, result=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, p0, :cond_1

    const-string v0, "this future"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_0
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_1
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_2
    move-exception v1

    const-string v0, "FAILURE, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzt()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzk()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzb()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzp(Lcom/google/android/gms/internal/ads/zzgcb$zzd;)Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    move-result-object v1

    move-object v2, v3

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->next:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->next:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    move-object v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->zzb:Ljava/lang/Runnable;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->next:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzb;->zza:Lcom/google/android/gms/internal/ads/zzgcb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzb;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zze(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->zzc:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 10

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcc;->zzf:Lcom/google/android/gms/internal/ads/zzgdw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgdw;->zza()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RuntimeException while executing runnable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with executor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "com.google.common.util.concurrent.AbstractFuture"

    const-string v7, "executeListener"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Executor was null."

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgcc;->listenersField:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    if-eq v2, v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzgcb$zzd;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->next:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgcc;->zzu(Lcom/google/android/gms/internal/ads/zzgcb$zzd;Lcom/google/android/gms/internal/ads/zzgcb$zzd;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgcc;->listenersField:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzgcb$zzd;

    if-ne v2, v0, :cond_0

    :cond_1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzgcb;->zzy(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    return-void
.end method

.method public cancel(Z)Z
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v2, v4, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    const/4 v1, 0x0

    if-nez v4, :cond_8

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v2, v0

    if-eqz v2, :cond_7

    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzgcc;->zzg:Z

    if-eqz v0, :cond_4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Future.cancel() was called."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zza;-><init>(ZLjava/lang/Throwable;)V

    :goto_1
    move-object v2, p0

    const/4 v1, 0x0

    :cond_0
    :goto_2
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/zzgcb;->zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V

    instance-of v0, v4, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzgcb$zzb;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzgcb$zze;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgcb;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    if-nez v4, :cond_1

    const/4 v1, 0x1

    :goto_3
    instance-of v0, v4, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    or-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zza:Lcom/google/android/gms/internal/ads/zzgcb$zza;

    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzb:Lcom/google/android/gms/internal/ads/zzgcb$zza;

    goto :goto_4

    :cond_6
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgcb;->zzm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    :goto_5
    return v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzq()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgcc;->zzr(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    return v0
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    and-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.common.util.concurrent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->isCancelled()Z

    move-result v0

    const-string v4, "]"

    if-eqz v0, :cond_1

    const-string v0, "CANCELLED"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgcb;->zzw(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v0, v5, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    const-string v1, "Exception thrown from implementation: "

    if-eqz v0, :cond_4

    const-string v0, ", setFuture=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzgcb$zzb;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p0, :cond_3

    :try_start_0
    const-string v0, "this future"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgeg;->zzb(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwg;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgeg;->zzb(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_5

    const-string v0, ", info=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgcb;->zzw(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

.method public zza()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remaining delay=["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public zzb()V
    .locals 0

    return-void
.end method

.method public zzc(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzgcc;->zze:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public zzd(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final zzi()Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgcb$zze;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zzc;->zzc:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public zzk()V
    .locals 0

    return-void
.end method

.method public final zzl(Ljava/util/concurrent/Future;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->isCancelled()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgcb;->zzo()Z

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzn(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgcb;->zze(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzgcb;->zzx(Lcom/google/android/gms/internal/ads/zzgcb;Z)V

    return v3

    :cond_0
    return v4

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgcb$zzb;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzgcb$zzb;-><init>(Lcom/google/android/gms/internal/ads/zzgcb;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgdb;->zza:Lcom/google/android/gms/internal/ads/zzgdb;

    invoke-interface {p1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgcb$zzc;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgcb$zzc;->zza:Lcom/google/android/gms/internal/ads/zzgcb$zzc;

    :goto_0
    invoke-static {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzgcc;->zzv(Lcom/google/android/gms/internal/ads/zzgcc;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return v3

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzc:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    return v4
.end method

.method public final zzo()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcc;->valueField:Ljava/lang/Object;

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzgcb$zza;->zzc:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
