.class public final Lmyobfuscated/r2/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r2/e;


# instance fields
.field public final a:Lmyobfuscated/r2/e;

.field public final b:Lmyobfuscated/gg/c;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lmyobfuscated/r2/e;Lmyobfuscated/gg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmyobfuscated/r2/r;->b:Lmyobfuscated/gg/c;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/r2/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/r2/r;->b:Lmyobfuscated/gg/c;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v2}, Lmyobfuscated/r2/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, Lmyobfuscated/r2/r;->c:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/r2/r;->c:Z

    iget-object v1, v0, Lmyobfuscated/gg/c;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r2/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/gg/c;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Lmyobfuscated/r2/r;->c:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lmyobfuscated/r2/r;->c:Z

    iget-object v1, v0, Lmyobfuscated/gg/c;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r2/g;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/gg/c;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_3
    :goto_1
    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 9

    iget-wide v0, p0, Lmyobfuscated/r2/r;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p3

    if-lez p3, :cond_4

    iget-object v0, p0, Lmyobfuscated/r2/r;->b:Lmyobfuscated/gg/c;

    iget-object v1, v0, Lmyobfuscated/gg/c;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r2/g;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_3

    :try_start_0
    iget-wide v3, v0, Lmyobfuscated/gg/c;->g:J

    iget-wide v5, v0, Lmyobfuscated/gg/c;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/gg/c;->a()V

    invoke-virtual {v0, v1}, Lmyobfuscated/gg/c;->d(Lmyobfuscated/r2/g;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    sub-int v3, p3, v2

    int-to-long v3, v3

    iget-wide v5, v0, Lmyobfuscated/gg/c;->d:J

    iget-wide v7, v0, Lmyobfuscated/gg/c;->g:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    sget-object v5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    add-int v5, p2, v2

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v3

    iget-wide v4, v0, Lmyobfuscated/gg/c;->g:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lmyobfuscated/gg/c;->g:J

    iget-wide v3, v0, Lmyobfuscated/gg/c;->h:J

    add-long/2addr v3, v6

    iput-wide v3, v0, Lmyobfuscated/gg/c;->h:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    new-instance p2, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {p2, p1}, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_3
    :goto_3
    iget-wide p1, p0, Lmyobfuscated/r2/r;->d:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/r2/r;->d:J

    :cond_4
    return p3
.end method

.method public final x(Lmyobfuscated/r2/g;)J
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lmyobfuscated/r2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v2, v0}, Lmyobfuscated/r2/e;->x(Lmyobfuscated/r2/g;)J

    move-result-wide v12

    iput-wide v12, v1, Lmyobfuscated/r2/r;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v12, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, v0, Lmyobfuscated/r2/g;->g:J

    const-wide/16 v16, -0x1

    cmp-long v6, v4, v16

    if-nez v6, :cond_2

    cmp-long v6, v12, v16

    if-eqz v6, :cond_2

    cmp-long v4, v4, v12

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v2

    new-instance v3, Lmyobfuscated/r2/g;

    move-wide v5, v4

    iget-object v4, v0, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    move-wide v7, v5

    iget-wide v5, v0, Lmyobfuscated/r2/g;->b:J

    move-wide v8, v7

    iget v7, v0, Lmyobfuscated/r2/g;->c:I

    move-wide v9, v8

    iget-object v8, v0, Lmyobfuscated/r2/g;->d:[B

    move-wide v10, v9

    iget-object v9, v0, Lmyobfuscated/r2/g;->e:Ljava/util/Map;

    move-wide v14, v10

    iget-wide v10, v0, Lmyobfuscated/r2/g;->f:J

    move-wide/from16 v18, v14

    iget-object v14, v0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    iget v15, v0, Lmyobfuscated/r2/g;->i:I

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/r2/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v0, v3

    :cond_2
    :goto_0
    iget v2, v0, Lmyobfuscated/r2/g;->i:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/r2/r;->c:Z

    iget-object v3, v1, Lmyobfuscated/r2/r;->b:Lmyobfuscated/gg/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lmyobfuscated/r2/g;->g:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_3

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lmyobfuscated/gg/c;->j:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v0, v3, Lmyobfuscated/gg/c;->j:Ljava/lang/Object;

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    iget-wide v4, v3, Lmyobfuscated/gg/c;->b:J

    goto :goto_1

    :cond_4
    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    iput-wide v4, v3, Lmyobfuscated/gg/c;->d:J

    const-wide/16 v14, 0x0

    iput-wide v14, v3, Lmyobfuscated/gg/c;->h:J

    :try_start_0
    invoke-virtual {v3, v0}, Lmyobfuscated/gg/c;->d(Lmyobfuscated/r2/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-wide v2, v1, Lmyobfuscated/r2/r;->d:J

    return-wide v2

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;

    invoke-direct {v2, v0}, Landroidx/media3/datasource/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    throw v2
.end method
