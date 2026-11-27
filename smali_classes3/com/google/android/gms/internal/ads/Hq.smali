.class public abstract Lcom/google/android/gms/internal/ads/Hq;
.super Lcom/google/android/gms/internal/ads/Kq;


# static fields
.field public static final G:Lcom/google/android/gms/internal/ads/Yq;


# instance fields
.field public D:Lcom/google/android/gms/internal/ads/zzfzv;

.field public final E:Z

.field public final F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Yq;

    const-class v1, Lcom/google/android/gms/internal/ads/Hq;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Hq;->G:Lcom/google/android/gms/internal/ads/Yq;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Kq;->z:Ljava/util/Set;

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kq;->A:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Hq;->E:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Hq;->F:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "futures="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/Bq;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Hq;->v(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bq;->n:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/android/gms/internal/ads/qq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bq;->k()Z

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzv;->zze()Lcom/google/android/gms/internal/ads/eq;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzfzv;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Kq;->B:Lcom/google/android/gms/internal/ads/Qo;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Qo;->c(Lcom/google/android/gms/internal/ads/Hq;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Qo;->r0(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfzv;->zze()Lcom/google/android/gms/internal/ads/eq;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->x0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Hq;->s(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Hq;->r(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Hq;->r(Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kq;->z:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hq;->t()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Hq;->v(I)V

    :cond_3
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Hq;->E:Z

    const-string v2, "Input Future failed with Error"

    const-string v3, "Got more than one input Future failure. Logging failures after the first"

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kq;->z:Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Bq;->n:Ljava/lang/Object;

    instance-of v6, v6, Lcom/google/android/gms/internal/ads/qq;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bq;->a()Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v6, :cond_1

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v6, Lcom/google/android/gms/internal/ads/Kq;->B:Lcom/google/android/gms/internal/ads/Qo;

    invoke-virtual {v6, p0, v1}, Lcom/google/android/gms/internal/ads/Qo;->H(Lcom/google/android/gms/internal/ads/Hq;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kq;->z:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    :cond_2
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/lang/Error;

    if-eq v4, v0, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/ads/Hq;->G:Lcom/google/android/gms/internal/ads/Yq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yq;->b()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFuture"

    const-string v3, "log"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_4
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_8

    if-eq v4, v0, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    move-object v4, v2

    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Hq;->G:Lcom/google/android/gms/internal/ads/Yq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yq;->b()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFuture"

    const-string v3, "log"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public abstract s(ILjava/lang/Object;)V
.end method

.method public abstract t()V
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hq;->t()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hq;->E:Z

    sget-object v1, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/Pq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzv;->zze()Lcom/google/android/gms/internal/ads/eq;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Lcom/google/android/gms/internal/ads/Dl;

    invoke-direct {v5, p0, v3, v2}, Lcom/google/android/gms/internal/ads/Dl;-><init>(Lcom/google/android/gms/internal/ads/Hq;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    invoke-interface {v3, v5, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v2, v4

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Hq;->F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfzv;->zze()Lcom/google/android/gms/internal/ads/eq;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public abstract v(I)V
.end method
