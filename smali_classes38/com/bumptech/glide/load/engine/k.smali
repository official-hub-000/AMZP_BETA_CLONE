.class public final Lcom/bumptech/glide/load/engine/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcom/bumptech/glide/util/pool/FactoryPools$Poolable;


# instance fields
.field public A:Lcom/bumptech/glide/load/Key;

.field public B:Lcom/bumptech/glide/Priority;

.field public C:Lcom/bumptech/glide/load/engine/x;

.field public D:I

.field public E:I

.field public F:Lcom/bumptech/glide/load/engine/m;

.field public G:Lcom/bumptech/glide/load/e;

.field public H:Lcom/bumptech/glide/load/engine/w;

.field public I:I

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:Lcom/bumptech/glide/load/Key;

.field public M:Lcom/bumptech/glide/load/Key;

.field public N:Ljava/lang/Object;

.field public O:Lcom/bumptech/glide/load/DataSource;

.field public P:Lcom/bumptech/glide/load/data/DataFetcher;

.field public volatile Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

.field public volatile R:Z

.field public volatile S:Z

.field public T:Z

.field public U:I

.field public V:I

.field public final n:Lcom/bumptech/glide/load/engine/f;

.field public final t:Ljava/util/ArrayList;

.field public final u:LU4/e;

.field public final v:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

.field public final w:Landroidx/core/util/Pools$Pool;

.field public final x:Lcom/bumptech/glide/load/engine/i;

.field public final y:Lcom/bumptech/glide/load/engine/j;

.field public z:Lcom/bumptech/glide/e;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/r;LU4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/load/engine/f;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/f;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    new-instance v0, LU4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->u:LU4/e;

    new-instance v0, Lcom/bumptech/glide/load/engine/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->x:Lcom/bumptech/glide/load/engine/i;

    new-instance v0, Lcom/bumptech/glide/load/engine/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->y:Lcom/bumptech/glide/load/engine/j;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/k;->v:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/k;->w:Landroidx/core/util/Pools$Pool;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/DataFetcher;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/DataSource;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/k;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iget-boolean p2, p1, Lcom/bumptech/glide/load/engine/w;->E:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    :goto_0
    invoke-virtual {p1, p0}, LI4/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->l()V

    return-void
.end method

.method public final b()LU4/e;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/k;->u:LU4/e;

    return-object p0
.end method

.method public final c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/k;->N:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/k;->P:Lcom/bumptech/glide/load/data/DataFetcher;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/k;->O:Lcom/bumptech/glide/load/DataSource;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/k;->M:Lcom/bumptech/glide/load/Key;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/f;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/k;->T:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/k;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iget-boolean p2, p1, Lcom/bumptech/glide/load/engine/w;->E:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    :goto_0
    invoke-virtual {p1, p0}, LI4/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->f()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bumptech/glide/load/engine/k;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->B:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/k;->B:Lcom/bumptech/glide/Priority;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lcom/bumptech/glide/load/engine/k;->I:I

    iget p1, p1, Lcom/bumptech/glide/load/engine/k;->I:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lcom/bumptech/glide/load/data/DataFetcher;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 1

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    sget v0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-virtual {p0, p2, p3}, Lcom/bumptech/glide/load/engine/k;->e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v0, 0x2

    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/k;->C:Lcom/bumptech/glide/load/engine/x;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/f;->c(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/A;

    move-result-object v2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p2, v3, :cond_1

    iget-boolean v1, v1, Lcom/bumptech/glide/load/engine/f;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lcom/bumptech/glide/load/resource/bitmap/n;->i:Lcom/bumptech/glide/load/d;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/load/e;->c(Lcom/bumptech/glide/load/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/bumptech/glide/load/e;

    invoke-direct {v0}, Lcom/bumptech/glide/load/e;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    iget-object v4, v4, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v5, v0, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->z:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/g;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/DataRewinder;

    move-result-object v3

    :try_start_0
    iget v5, p0, Lcom/bumptech/glide/load/engine/k;->D:I

    iget v6, p0, Lcom/bumptech/glide/load/engine/k;->E:I

    new-instance v7, Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v7, p0, p2}, Lcom/bumptech/glide/load/engine/h;-><init>(Lcom/bumptech/glide/load/engine/k;Lcom/bumptech/glide/load/DataSource;)V

    iget-object p0, v2, Lcom/bumptech/glide/load/engine/A;->a:Landroidx/core/util/Pools$Pool;

    invoke-interface {p0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/bumptech/glide/load/engine/A;->a(Lcom/bumptech/glide/load/data/DataRewinder;Lcom/bumptech/glide/load/e;IILcom/bumptech/glide/load/engine/h;Ljava/util/List;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0, v8}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataRewinder;->b()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    invoke-interface {p0, v8}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataRewinder;->b()V

    throw p0
.end method

.method public final f()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->N:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cache key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetcher: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->P:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->C:Lcom/bumptech/glide/load/engine/x;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ", "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->P:Lcom/bumptech/glide/load/data/DataFetcher;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->N:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/k;->O:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v0, v2, v3}, Lcom/bumptech/glide/load/engine/k;->d(Lcom/bumptech/glide/load/data/DataFetcher;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object v0
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->M:Lcom/bumptech/glide/load/Key;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/k;->O:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/DataSource;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->O:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/k;->T:Z

    instance-of v4, v0, Lcom/bumptech/glide/load/engine/Initializable;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lcom/bumptech/glide/load/engine/Initializable;

    invoke-interface {v4}, Lcom/bumptech/glide/load/engine/Initializable;->initialize()V

    :cond_2
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/k;->x:Lcom/bumptech/glide/load/engine/i;

    iget-object v4, v4, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    sget-object v1, Lcom/bumptech/glide/load/engine/B;->w:LU4/c;

    invoke-virtual {v1}, LU4/c;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/engine/B;

    iput-boolean v5, v1, Lcom/bumptech/glide/load/engine/B;->v:Z

    iput-boolean v6, v1, Lcom/bumptech/glide/load/engine/B;->u:Z

    iput-object v0, v1, Lcom/bumptech/glide/load/engine/B;->t:Lcom/bumptech/glide/load/engine/Resource;

    move-object v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->n()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, Lcom/bumptech/glide/load/engine/w;->F:Lcom/bumptech/glide/load/engine/Resource;

    iput-object v2, v4, Lcom/bumptech/glide/load/engine/w;->G:Lcom/bumptech/glide/load/DataSource;

    iput-boolean v3, v4, Lcom/bumptech/glide/load/engine/w;->N:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-boolean v0, v4, Lcom/bumptech/glide/load/engine/w;->M:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->F:Lcom/bumptech/glide/load/engine/Resource;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/Resource;->recycle()V

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/w;->f()V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_4
    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, Lcom/bumptech/glide/load/engine/w;->H:Z

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->w:Lai/blurrr/video/vip/dialog/a;

    iget-object v8, v4, Lcom/bumptech/glide/load/engine/w;->F:Lcom/bumptech/glide/load/engine/Resource;

    iget-boolean v9, v4, Lcom/bumptech/glide/load/engine/w;->D:Z

    iget-object v11, v4, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    iget-object v12, v4, Lcom/bumptech/glide/load/engine/w;->u:Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bumptech/glide/load/engine/y;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/bumptech/glide/load/engine/y;-><init>(Lcom/bumptech/glide/load/engine/Resource;ZZLcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/EngineResource$ResourceListener;)V

    iput-object v7, v4, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    iput-boolean v6, v4, Lcom/bumptech/glide/load/engine/w;->H:Z

    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Lcom/bumptech/glide/load/engine/w;->d(I)V

    iget-object v0, v4, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    iget-object v3, v4, Lcom/bumptech/glide/load/engine/w;->K:Lcom/bumptech/glide/load/engine/y;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, Lcom/bumptech/glide/load/engine/w;->x:Lcom/bumptech/glide/load/engine/EngineJobListener;

    invoke-interface {v7, v4, v0, v3}, Lcom/bumptech/glide/load/engine/EngineJobListener;->b(Lcom/bumptech/glide/load/engine/w;Lcom/bumptech/glide/load/engine/x;Lcom/bumptech/glide/load/engine/y;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/engine/u;

    iget-object v3, v2, Lcom/bumptech/glide/load/engine/u;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/bumptech/glide/load/engine/t;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/u;->a:LQ4/d;

    invoke-direct {v7, v4, v2, v6}, Lcom/bumptech/glide/load/engine/t;-><init>(Lcom/bumptech/glide/load/engine/w;LQ4/d;I)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/w;->c()V

    :goto_2
    const/4 v0, 0x5

    iput v0, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->x:Lcom/bumptech/glide/load/engine/i;

    iget-object v0, v2, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    if-eqz v0, :cond_6

    move v5, v6

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->v:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;->a()Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    iget-object v4, v2, Lcom/bumptech/glide/load/engine/i;->a:Lcom/bumptech/glide/load/Key;

    new-instance v5, Lcom/bumptech/glide/load/engine/e;

    iget-object v7, v2, Lcom/bumptech/glide/load/engine/i;->b:Lcom/bumptech/glide/load/ResourceEncoder;

    iget-object v8, v2, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    invoke-direct {v5, v7, v8, v3}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/bumptech/glide/load/Encoder;Ljava/lang/Object;Lcom/bumptech/glide/load/e;)V

    invoke-interface {v0, v4, v5}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->a(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/B;->c()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/B;->c()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/B;->c()V

    :cond_8
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->y:Lcom/bumptech/glide/load/engine/j;

    monitor-enter v2

    :try_start_6
    iput-boolean v6, v2, Lcom/bumptech/glide/load/engine/j;->b:Z

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/j;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->k()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/B;->c()V

    :cond_9
    throw p0

    :cond_a
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_c
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->l()V

    :cond_d
    :goto_6
    return-void
.end method

.method public final g()Lcom/bumptech/glide/load/engine/DataFetcherGenerator;
    .locals 3

    iget v0, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    invoke-static {v0}, Lcom/airbnb/lottie/x;->b(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/bumptech/glide/load/engine/G;

    invoke-direct {v0, v2, p0}, Lcom/bumptech/glide/load/engine/G;-><init>(Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/k;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lcom/bumptech/glide/load/engine/c;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/bumptech/glide/load/engine/C;

    invoke-direct {v0, v2, p0}, Lcom/bumptech/glide/load/engine/C;-><init>(Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/k;)V

    return-object v0
.end method

.method public final i(I)I
    .locals 4

    invoke-static {p1}, Lcom/airbnb/lottie/x;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lcom/anythink/basead/a/b/h;->B(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->F:Lcom/bumptech/glide/load/engine/m;

    iget p1, p1, Lcom/bumptech/glide/load/engine/m;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0, v3}, Lcom/bumptech/glide/load/engine/k;->i(I)I

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/k;->F:Lcom/bumptech/glide/load/engine/m;

    iget p1, p1, Lcom/bumptech/glide/load/engine/m;->a:I

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x1

    goto :goto_2

    :pswitch_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/k;->i(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->n()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/bumptech/glide/load/engine/w;->I:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/w;->t:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-boolean v0, v1, Lcom/bumptech/glide/load/engine/w;->M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/w;->f()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/bumptech/glide/load/engine/w;->J:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lcom/bumptech/glide/load/engine/w;->J:Z

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/w;->C:Lcom/bumptech/glide/load/engine/x;

    iget-object v3, v1, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/bumptech/glide/load/engine/v;->n:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/load/engine/w;->d(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lcom/bumptech/glide/load/engine/w;->x:Lcom/bumptech/glide/load/engine/EngineJobListener;

    const/4 v5, 0x0

    invoke-interface {v3, v1, v0, v5}, Lcom/bumptech/glide/load/engine/EngineJobListener;->b(Lcom/bumptech/glide/load/engine/w;Lcom/bumptech/glide/load/engine/x;Lcom/bumptech/glide/load/engine/y;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/engine/u;

    iget-object v4, v3, Lcom/bumptech/glide/load/engine/u;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/bumptech/glide/load/engine/t;

    iget-object v3, v3, Lcom/bumptech/glide/load/engine/u;->a:LQ4/d;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lcom/bumptech/glide/load/engine/t;-><init>(Lcom/bumptech/glide/load/engine/w;LQ4/d;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/w;->c()V

    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->y:Lcom/bumptech/glide/load/engine/j;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lcom/bumptech/glide/load/engine/j;->c:Z

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/j;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->k()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->y:Lcom/bumptech/glide/load/engine/j;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/j;->b:Z

    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/j;->a:Z

    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->x:Lcom/bumptech/glide/load/engine/i;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/i;->a:Lcom/bumptech/glide/load/Key;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/i;->b:Lcom/bumptech/glide/load/ResourceEncoder;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/i;->c:Lcom/bumptech/glide/load/engine/B;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->n:Lcom/bumptech/glide/load/engine/f;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->d:Ljava/lang/Object;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->n:Lcom/bumptech/glide/load/Key;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->g:Ljava/lang/Class;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->k:Ljava/lang/Class;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->i:Lcom/bumptech/glide/load/e;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->j:Ljava/util/Map;

    iput-object v2, v0, Lcom/bumptech/glide/load/engine/f;->p:Lcom/bumptech/glide/load/engine/m;

    iget-object v3, v0, Lcom/bumptech/glide/load/engine/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/f;->l:Z

    iget-object v3, v0, Lcom/bumptech/glide/load/engine/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lcom/bumptech/glide/load/engine/f;->m:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->R:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->z:Lcom/bumptech/glide/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->A:Lcom/bumptech/glide/load/Key;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->G:Lcom/bumptech/glide/load/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->B:Lcom/bumptech/glide/Priority;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->C:Lcom/bumptech/glide/load/engine/x;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iput v1, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->K:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->L:Lcom/bumptech/glide/load/Key;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->N:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->O:Lcom/bumptech/glide/load/DataSource;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->P:Lcom/bumptech/glide/load/data/DataFetcher;

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->S:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/k;->J:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->w:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->K:Ljava/lang/Thread;

    sget v0, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->S:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/DataFetcherGenerator;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/k;->i(I)I

    move-result v1

    iput v1, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->g()Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    iget v1, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/w;

    iget-boolean v1, v0, Lcom/bumptech/glide/load/engine/w;->E:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/w;->A:LI4/c;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/w;->z:LI4/c;

    :goto_0
    invoke-virtual {v0, p0}, LI4/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->S:Z

    if-eqz v1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->j()V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    invoke-static {v0}, Lcom/airbnb/lottie/x;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lcom/bumptech/glide/load/engine/k;->V:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "DECODE_DATA"

    goto :goto_0

    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_3
    const-string p0, "INITIALIZE"

    :goto_0
    const-string v1, "Unrecognized run reason: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->l()V

    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/k;->i(I)I

    move-result v0

    iput v0, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->g()Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DataFetcherGenerator;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->l()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->u:LU4/e;

    invoke-virtual {v0}, LU4/e;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/k;->R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lai/blurrr/video/editor/vb;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->R:Z

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/k;->P:Lcom/bumptech/glide/load/data/DataFetcher;

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/k;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->j()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->m()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    :cond_1
    return-void

    :goto_0
    :try_start_2
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget v2, p0, Lcom/bumptech/glide/load/engine/k;->U:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/k;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/k;->j()V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/k;->S:Z

    if-nez p0, :cond_3

    throw v1

    :cond_3
    throw v1

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    :cond_4
    throw p0
.end method
