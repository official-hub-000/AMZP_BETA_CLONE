.class public final Lcom/google/android/gms/internal/ads/gl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexq;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Lcom/google/android/gms/internal/ads/zzexq;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzexq;JLcom/google/android/gms/common/util/Clock;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gl;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gl;->b:Lcom/google/android/gms/common/util/Clock;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gl;->c:Lcom/google/android/gms/internal/ads/zzexq;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/gl;->d:J

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gl;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/fl;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fl;->c:Lcom/google/android/gms/common/util/Clock;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/fl;->b:J

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/fl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gl;->c:Lcom/google/android/gms/internal/ads/zzexq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzexq;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/gl;->d:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gl;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/google/android/gms/internal/ads/fl;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JLcom/google/android/gms/common/util/Clock;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/fl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object p0
.end method
