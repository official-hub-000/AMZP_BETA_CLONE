.class public final Lcom/google/android/gms/internal/play_billing/zzde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public zza:Lcom/google/android/gms/internal/play_billing/zzdh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zza:Lcom/google/android/gms/internal/play_billing/zzdh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v10, "Timed out (timeout delayed by "

    iget-object v7, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zza:Lcom/google/android/gms/internal/play_billing/zzdh;

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzr(Lcom/google/android/gms/internal/play_billing/zzdh;)Lcom/google/android/gms/internal/play_billing/zzdc;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zza:Lcom/google/android/gms/internal/play_billing/zzdh;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/play_billing/zzcm;->zzj(Lcom/google/android/gms/internal/play_billing/zzdc;)Z

    return-void

    :cond_2
    const/4 v4, 0x1

    :try_start_0
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzt(Lcom/google/android/gms/internal/play_billing/zzdh;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzu(Lcom/google/android/gms/internal/play_billing/zzdh;Ljava/util/concurrent/ScheduledFuture;)V

    const-string v3, "Timed out"

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v8, 0xa

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdf;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/internal/play_billing/zzdf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzdg;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/play_billing/zzcm;->zzi(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdf;

    invoke-direct {v0, v3, v5}, Lcom/google/android/gms/internal/play_billing/zzdf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzdg;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/play_billing/zzcm;->zzi(Ljava/lang/Throwable;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method
