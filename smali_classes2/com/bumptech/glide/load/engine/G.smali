.class public final Lcom/bumptech/glide/load/engine/G;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator;
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;


# instance fields
.field public final n:Lcom/bumptech/glide/load/engine/f;

.field public final t:Lcom/bumptech/glide/load/engine/k;

.field public volatile u:I

.field public volatile v:Lcom/bumptech/glide/load/engine/c;

.field public volatile w:Ljava/lang/Object;

.field public volatile x:Lcom/bumptech/glide/load/model/s;

.field public volatile y:Lcom/bumptech/glide/load/engine/d;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p4, p0, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/bumptech/glide/load/engine/k;->a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->w:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/G;->w:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/G;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    const-string v0, "SourceGenerator"

    const/4 v3, 0x3

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->v:Lcom/bumptech/glide/load/engine/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->v:Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/G;->v:Lcom/bumptech/glide/load/engine/c;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lcom/bumptech/glide/load/engine/G;->u:I

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/f;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lcom/bumptech/glide/load/engine/G;->u:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/bumptech/glide/load/engine/G;->u:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/model/s;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v1, v1, Lcom/bumptech/glide/load/engine/f;->p:Lcom/bumptech/glide/load/engine/m;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v3, v3, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/load/engine/m;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v3, v3, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/load/engine/f;->c(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/A;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v1, v1, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v3, v3, Lcom/bumptech/glide/load/engine/f;->o:Lcom/bumptech/glide/Priority;

    new-instance v4, Lcom/bumptech/glide/load/engine/F;

    invoke-direct {v4, p0, v0}, Lcom/bumptech/glide/load/engine/F;-><init>(Lcom/bumptech/glide/load/engine/G;Lcom/bumptech/glide/load/model/s;)V

    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/DataFetcher;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V
    .locals 0

    move-object p4, p0

    iget-object p0, p4, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    iget-object p4, p4, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object p4, p4, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object p4

    move-object p5, p1

    invoke-virtual/range {p0 .. p5}, Lcom/bumptech/glide/load/engine/k;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/DataFetcher;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 12

    const-string v0, "SourceGenerator"

    sget v1, LT4/g;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v2, v2, Lcom/bumptech/glide/load/engine/f;->c:Lcom/bumptech/glide/e;

    invoke-virtual {v2}, Lcom/bumptech/glide/e;->a()Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/g;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/DataRewinder;

    move-result-object v2

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/DataRewinder;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/load/engine/f;->d(Ljava/lang/Object;)Lcom/bumptech/glide/load/Encoder;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/load/engine/e;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v6, v6, Lcom/bumptech/glide/load/engine/f;->i:Lcom/bumptech/glide/load/e;

    invoke-direct {v5, v4, v3, v6}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/bumptech/glide/load/Encoder;Ljava/lang/Object;Lcom/bumptech/glide/load/e;)V

    new-instance v3, Lcom/bumptech/glide/load/engine/d;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v6, v6, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    iget-object v7, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    iget-object v8, v7, Lcom/bumptech/glide/load/engine/f;->n:Lcom/bumptech/glide/load/Key;

    invoke-direct {v3, v6, v8}, Lcom/bumptech/glide/load/engine/d;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    iget-object v6, v7, Lcom/bumptech/glide/load/engine/f;->h:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    invoke-interface {v6}, Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;->a()Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v6

    invoke-interface {v6, v3, v5}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->a(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/e;)V

    const/4 v5, 0x2

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/d;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v6, v3}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->b(Lcom/bumptech/glide/load/Key;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v3, p0, Lcom/bumptech/glide/load/engine/G;->y:Lcom/bumptech/glide/load/engine/d;

    new-instance p1, Lcom/bumptech/glide/load/engine/c;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v0, v0, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/G;->n:Lcom/bumptech/glide/load/engine/f;

    invoke-direct {p1, v0, v2, p0}, Lcom/bumptech/glide/load/engine/c;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;)V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/G;->v:Lcom/bumptech/glide/load/engine/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    return v5

    :cond_1
    const/4 v3, 0x3

    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/G;->y:Lcom/bumptech/glide/load/engine/d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/G;->t:Lcom/bumptech/glide/load/engine/k;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v7, p1, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/DataRewinder;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v9, p1, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object p1, p1, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/DataFetcher;->c()Lcom/bumptech/glide/load/DataSource;

    move-result-object v10

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object v11, p1, Lcom/bumptech/glide/load/model/s;->a:Lcom/bumptech/glide/load/Key;

    invoke-virtual/range {v6 .. v11}, Lcom/bumptech/glide/load/engine/k;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v1, v5

    :goto_1
    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/G;->x:Lcom/bumptech/glide/load/model/s;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/s;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    :cond_3
    throw p1
.end method
