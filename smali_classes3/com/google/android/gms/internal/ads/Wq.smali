.class public final Lcom/google/android/gms/internal/ads/Wq;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/Xq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xq;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wq;->n:Lcom/google/android/gms/internal/ads/Xq;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/Wq;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wq;->n:Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
