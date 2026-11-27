.class public abstract Lcom/google/android/gms/internal/ads/Kq;
.super Lcom/google/android/gms/internal/ads/xq;


# static fields
.field public static final B:Lcom/google/android/gms/internal/ads/Qo;

.field public static final C:Lcom/google/android/gms/internal/ads/Yq;


# instance fields
.field public volatile A:I

.field public volatile z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/gms/internal/ads/Kq;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Kq;->C:Lcom/google/android/gms/internal/ads/Yq;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Iq;

    const-class v1, Ljava/util/Set;

    const-string v3, "z"

    invoke-static {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const-string v3, "A"

    invoke-static {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Iq;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/Jq;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Qo;-><init>(I)V

    goto :goto_0

    :goto_1
    sput-object v0, Lcom/google/android/gms/internal/ads/Kq;->B:Lcom/google/android/gms/internal/ads/Qo;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Kq;->C:Lcom/google/android/gms/internal/ads/Yq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yq;->b()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
