.class public final Lmyobfuscated/ee/g;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final a:Lmyobfuscated/ee/n;

.field public final b:Lmyobfuscated/nd/g;

.field public final c:Lmyobfuscated/nd/g;

.field public final d:Lmyobfuscated/ke/b;

.field public final e:Lmyobfuscated/ke/a;

.field public final f:Lmyobfuscated/ce/m;

.field public final g:Lmyobfuscated/ce/m;

.field public final h:Lmyobfuscated/ce/g;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lmyobfuscated/ee/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ee/g;->k:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ee/n;Ljava/util/Set;Ljava/util/Set;Lmyobfuscated/nd/g;Lmyobfuscated/ce/j;Lmyobfuscated/ce/j;Lmyobfuscated/nd/g;Lmyobfuscated/ce/g;Lmyobfuscated/k2/a;Lmyobfuscated/nd/h;Lmyobfuscated/nd/i;Lmyobfuscated/ee/i;)V
    .locals 1

    const-string v0, "producerSequenceFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListeners"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener2s"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPrefetchEnabledSupplier"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapMemoryCache"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedMemoryCache"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diskCachesStoreSupplier"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKeyFactory"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "suppressBitmapPrefetchingSupplier"

    invoke-static {p10, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "lazyDataSource"

    invoke-static {p11, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "config"

    invoke-static {p12, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ee/g;->a:Lmyobfuscated/ee/n;

    iput-object p4, p0, Lmyobfuscated/ee/g;->b:Lmyobfuscated/nd/g;

    iput-object p7, p0, Lmyobfuscated/ee/g;->c:Lmyobfuscated/nd/g;

    new-instance p1, Lmyobfuscated/ke/b;

    invoke-direct {p1, p2}, Lmyobfuscated/ke/b;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lmyobfuscated/ee/g;->d:Lmyobfuscated/ke/b;

    new-instance p1, Lmyobfuscated/ke/a;

    invoke-direct {p1, p3}, Lmyobfuscated/ke/a;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lmyobfuscated/ee/g;->e:Lmyobfuscated/ke/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ee/g;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    iput-object p6, p0, Lmyobfuscated/ee/g;->g:Lmyobfuscated/ce/m;

    iput-object p8, p0, Lmyobfuscated/ee/g;->h:Lmyobfuscated/ce/g;

    iput-object p12, p0, Lmyobfuscated/ee/g;->j:Lmyobfuscated/ee/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/ee/g;->h:Lmyobfuscated/ce/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/ee/g;->c:Lmyobfuscated/nd/g;

    invoke-interface {v0}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/ee/c;

    invoke-virtual {v0}, Lmyobfuscated/ee/c;->b()Lmyobfuscated/ce/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/c;->d(Lmyobfuscated/id/e;)V

    invoke-virtual {v0}, Lmyobfuscated/ee/c;->c()Lmyobfuscated/ce/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/c;->d(Lmyobfuscated/id/e;)V

    invoke-virtual {v0}, Lmyobfuscated/ee/c;->a()Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ce/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/c;->d(Lmyobfuscated/id/e;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/qe/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lmyobfuscated/ke/b;Ljava/lang/String;)Lcom/facebook/datasource/c;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ee/g;->a:Lmyobfuscated/ee/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {v0, p1}, Lmyobfuscated/ee/n;->a(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/qe/b;->p:Lmyobfuscated/oe/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/ee/n;->d(Lmyobfuscated/pe/U;)Lmyobfuscated/pe/U;

    move-result-object v1

    :cond_1
    move-object v2, v1

    if-nez p3, :cond_2

    sget-object p3, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    :cond_2
    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/ee/g;->f(Lmyobfuscated/pe/U;Lmyobfuscated/qe/b;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lmyobfuscated/ke/d;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z
    .locals 4

    invoke-static {p1}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object p1

    iput-object p2, p1, Lmyobfuscated/qe/c;->g:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {p1}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ee/g;->c:Lmyobfuscated/nd/g;

    invoke-interface {p2}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/ee/c;

    iget-object v0, p0, Lmyobfuscated/ee/g;->h:Lmyobfuscated/ce/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/qe/b;->a:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    const-string v2, "getCacheChoice(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    :try_start_0
    sget-object v3, Lmyobfuscated/ee/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 p2, 0x3

    if-ne v1, p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/ee/g;->d(Lmyobfuscated/qe/b;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/ee/c;->c()Lmyobfuscated/ce/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ce/c;->a(Lmyobfuscated/id/e;)Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/ee/c;->b()Lmyobfuscated/ce/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ce/c;->a(Lmyobfuscated/id/e;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return p1

    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
.end method

.method public final d(Lmyobfuscated/qe/b;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ee/g;->c:Lmyobfuscated/nd/g;

    invoke-interface {v0}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/ee/c;

    iget-object v1, p0, Lmyobfuscated/ee/g;->h:Lmyobfuscated/ce/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/ee/c;->a()Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ce/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/c;->a(Lmyobfuscated/id/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lmyobfuscated/qe/b;Landroid/content/Context;)V
    .locals 7

    sget-object v6, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    const-string v0, "priority"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ee/g;->b:Lmyobfuscated/nd/g;

    invoke-interface {v0}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lmyobfuscated/ee/g;->k:Ljava/util/concurrent/CancellationException;

    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ee/g;->a:Lmyobfuscated/ee/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/ee/n;->b(Lmyobfuscated/qe/b;)Lmyobfuscated/pe/U;

    move-result-object v2

    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/ee/g;->g(Lmyobfuscated/pe/U;Lmyobfuscated/qe/b;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/datasource/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    return-void
.end method

.method public final f(Lmyobfuscated/pe/U;Lmyobfuscated/qe/b;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lmyobfuscated/ke/d;Ljava/lang/String;)Lcom/facebook/datasource/c;
    .locals 11

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v4, Lmyobfuscated/pe/B;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ee/g;->d:Lmyobfuscated/ke/b;

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/ke/b;

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/ke/d;

    aput-object v2, v5, v1

    aput-object p5, v5, v0

    invoke-direct {v3, v5}, Lmyobfuscated/ke/b;-><init>([Lmyobfuscated/ke/d;)V

    move-object v2, v3

    :goto_0
    iget-object v3, p0, Lmyobfuscated/ee/g;->e:Lmyobfuscated/ke/a;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/pe/B;-><init>(Lmyobfuscated/ke/b;Lmyobfuscated/ke/a;)V

    :try_start_0
    iget-object v2, p2, Lmyobfuscated/qe/b;->l:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getMax(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v6

    const-string p3, "getMax(...)"

    invoke-static {v6, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move p3, v0

    new-instance v0, Lmyobfuscated/pe/a0;

    iget-object v2, p0, Lmyobfuscated/ee/g;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p2, Lmyobfuscated/qe/b;->e:Z

    if-nez v3, :cond_2

    iget-object v3, p2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-static {v3}, Lmyobfuscated/vd/b;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v8, v1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_1
    move v8, p3

    :goto_2
    iget-object v9, p2, Lmyobfuscated/qe/b;->k:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v10, p0, Lmyobfuscated/ee/g;->j:Lmyobfuscated/ee/i;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p4

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/pe/d;-><init>(Lmyobfuscated/qe/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pe/W;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lmyobfuscated/ee/i;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance p2, Lmyobfuscated/fe/d;

    invoke-direct {p2, p1, v0, v4}, Lmyobfuscated/fe/b;-><init>(Lmyobfuscated/pe/U;Lmyobfuscated/pe/a0;Lmyobfuscated/pe/B;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_3
    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lmyobfuscated/pe/U;Lmyobfuscated/qe/b;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/datasource/c;
    .locals 11

    new-instance v4, Lmyobfuscated/pe/B;

    iget-object v0, p0, Lmyobfuscated/ee/g;->d:Lmyobfuscated/ke/b;

    iget-object v1, p0, Lmyobfuscated/ee/g;->e:Lmyobfuscated/ke/a;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/pe/B;-><init>(Lmyobfuscated/ke/b;Lmyobfuscated/ke/a;)V

    iget-object v0, p2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    const-string v1, "getSourceUri(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Vd/a;->a:Lmyobfuscated/Vd/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Vd/a;->a(Landroid/net/Uri;)Landroid/net/Uri;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lmyobfuscated/qe/c;->b(Lmyobfuscated/qe/b;)Lmyobfuscated/qe/c;

    move-result-object p2

    iput-object v0, p2, Lmyobfuscated/qe/c;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object p2, v1, Lmyobfuscated/qe/b;->l:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-static {p2, p3}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getMax(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v6

    const-string p2, "getMax(...)"

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pe/a0;

    iget-object p2, p0, Lmyobfuscated/ee/g;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, Lmyobfuscated/ee/g;->j:Lmyobfuscated/ee/i;

    iget-object p2, v10, Lmyobfuscated/ee/i;->y:Lmyobfuscated/ai0/n;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v5, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/pe/d;-><init>(Lmyobfuscated/qe/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pe/W;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lmyobfuscated/ee/i;)V

    invoke-static {p1, v0, v4}, Lmyobfuscated/fD/c;->k(Lmyobfuscated/pe/U;Lmyobfuscated/pe/a0;Lmyobfuscated/pe/B;)Lmyobfuscated/fe/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lmyobfuscated/ai/s;->D(Ljava/lang/Exception;)Lcom/facebook/datasource/j;

    move-result-object p1

    return-object p1
.end method
