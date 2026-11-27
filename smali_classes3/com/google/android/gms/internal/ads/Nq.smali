.class public final Lcom/google/android/gms/internal/ads/Nq;
.super Lcom/google/android/gms/internal/ads/Xq;


# instance fields
.field public final u:Ljava/util/concurrent/Executor;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Oq;

.field public final w:Ljava/util/concurrent/Callable;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Oq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nq;->x:Lcom/google/android/gms/internal/ads/Oq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nq;->v:Lcom/google/android/gms/internal/ads/Oq;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nq;->u:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nq;->w:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->w:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->w:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->v:Lcom/google/android/gms/internal/ads/Oq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->cancel(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nq;->v:Lcom/google/android/gms/internal/ads/Oq;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->x:Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->e(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nq;->v:Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bq;->isDone()Z

    move-result p0

    return p0
.end method
