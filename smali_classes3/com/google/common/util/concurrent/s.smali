.class public final enum Lcom/google/common/util/concurrent/s;
.super Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies;


# virtual methods
.method public final handlePotentialDeadlock(Lcom/google/common/util/concurrent/CycleDetectingLockFactory$PotentialDeadlockException;)V
    .locals 2

    sget-object p0, Lcom/google/common/util/concurrent/u;->a:Lcom/google/android/gms/internal/ads/Yq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Yq;->a()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Detected potential deadlock"

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
