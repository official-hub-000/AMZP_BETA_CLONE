.class public final Lmyobfuscated/r2/k;
.super Lmyobfuscated/r2/b;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/fg/y;

.field public final i:Lmyobfuscated/fg/y;

.field public j:Lmyobfuscated/r2/g;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILmyobfuscated/fg/y;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/r2/b;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/r2/k;->g:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/r2/k;->e:I

    iput p3, p0, Lmyobfuscated/r2/k;->f:I

    iput-object p4, p0, Lmyobfuscated/r2/k;->h:Lmyobfuscated/fg/y;

    new-instance p1, Lmyobfuscated/fg/y;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/fg/y;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/r2/k;->i:Lmyobfuscated/fg/y;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget-object v4, p0, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    sget-object v5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const/16 v5, 0x7d0

    const/4 v6, 0x3

    invoke-direct {v3, v2, v4, v5, v6}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/r2/g;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    invoke-virtual {p0}, Lmyobfuscated/r2/k;->l()V

    iget-boolean v2, p0, Lmyobfuscated/r2/k;->m:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/r2/k;->m:Z

    invoke-virtual {p0}, Lmyobfuscated/r2/b;->b()V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    return-void

    :goto_1
    iput-object v1, p0, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    invoke-virtual {p0}, Lmyobfuscated/r2/k;->l()V

    iget-boolean v3, p0, Lmyobfuscated/r2/k;->m:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Lmyobfuscated/r2/k;->m:Z

    invoke-virtual {p0}, Lmyobfuscated/r2/b;->b()V

    :cond_2
    iput-object v1, p0, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/r2/j;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/r2/j;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, Lmyobfuscated/r2/k;->e:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, Lmyobfuscated/r2/k;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lmyobfuscated/r2/k;->h:Lmyobfuscated/fg/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/fg/y;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/r2/k;->i:Lmyobfuscated/fg/y;

    invoke-virtual {v1}, Lmyobfuscated/fg/y;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p10, Lmyobfuscated/r2/n;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const-wide/16 v0, -0x1

    if-nez p10, :cond_2

    cmp-long p10, p6, v0

    if-nez p10, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    const-string p10, "bytes="

    const-string v2, "-"

    invoke-static {p4, p5, p10, v2}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p10

    cmp-long v0, p6, v0

    if-eqz v0, :cond_3

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    if-eqz p4, :cond_4

    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p4, p0, Lmyobfuscated/r2/k;->g:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string p5, "User-Agent"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    const-string p4, "gzip"

    goto :goto_2

    :cond_6
    const-string p4, "identity"

    :goto_2
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p4, 0x1

    if-eqz p3, :cond_7

    move p5, p4

    goto :goto_3

    :cond_7
    const/4 p5, 0x0

    :goto_3
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p5, Lmyobfuscated/r2/g;->j:I

    if-eq p2, p4, :cond_a

    const/4 p4, 0x2

    if-eq p2, p4, :cond_9

    const/4 p4, 0x3

    if-ne p2, p4, :cond_8

    const-string p2, "HEAD"

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    const-string p2, "POST"

    goto :goto_4

    :cond_a
    const-string p2, "GET"

    :goto_4
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final p(JLmyobfuscated/r2/g;)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    sget-object v6, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, Lmyobfuscated/r2/b;->a(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 p2, 0x7d8

    invoke-direct {p1, p3, p2, v6}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Lmyobfuscated/r2/g;II)V

    throw p1

    :cond_2
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    invoke-direct {p1, p2, p3, v0, v6}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/r2/g;II)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/r2/k;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lmyobfuscated/r2/k;->p:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    return v3

    :cond_3
    iget-wide p2, p0, Lmyobfuscated/r2/k;->p:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lmyobfuscated/r2/k;->p:J

    invoke-virtual {p0, p1}, Lmyobfuscated/r2/b;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    sget-object p3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->createForIOException(Ljava/io/IOException;Lmyobfuscated/r2/g;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object p1

    throw p1
.end method

.method public final x(Lmyobfuscated/r2/g;)J
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iput-object v12, v1, Lmyobfuscated/r2/k;->j:Lmyobfuscated/r2/g;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lmyobfuscated/r2/k;->p:J

    iput-wide v13, v1, Lmyobfuscated/r2/k;->o:J

    invoke-virtual {v1}, Lmyobfuscated/r2/b;->d()V

    const/4 v15, 0x1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v0, v12, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v12, Lmyobfuscated/r2/g;->c:I

    iget-object v4, v12, Lmyobfuscated/r2/g;->d:[B

    iget-wide v5, v12, Lmyobfuscated/r2/g;->f:J

    iget-wide v7, v12, Lmyobfuscated/r2/g;->g:J

    iget v0, v12, Lmyobfuscated/r2/g;->i:I

    and-int/2addr v0, v15

    if-ne v0, v15, :cond_0

    move v9, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v9, v0

    :goto_0
    iget-object v11, v12, Lmyobfuscated/r2/g;->e:Ljava/util/Map;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, Lmyobfuscated/r2/k;->n(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    move-object v7, v1

    :try_start_1
    iget-wide v1, v12, Lmyobfuscated/r2/g;->f:J

    iget-wide v3, v12, Lmyobfuscated/r2/g;->g:J

    iput-object v0, v7, Lmyobfuscated/r2/k;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iput v5, v7, Lmyobfuscated/r2/k;->n:I

    move-wide v5, v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    iget v1, v7, Lmyobfuscated/r2/k;->n:I

    const-string v8, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v16, -0x1

    if-lt v1, v9, :cond_c

    const/16 v10, 0x12b

    if-le v1, v10, :cond_1

    move-object v11, v0

    move-wide v0, v3

    move-wide/from16 v18, v13

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v1, v7, Lmyobfuscated/r2/k;->n:I

    if-ne v1, v9, :cond_2

    cmp-long v1, v5, v13

    if-eqz v1, :cond_2

    move-wide v1, v5

    goto :goto_1

    :cond_2
    move-wide v1, v13

    :goto_1
    const-string v5, "Content-Encoding"

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "gzip"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    cmp-long v6, v3, v16

    if-eqz v6, :cond_3

    iput-wide v3, v7, Lmyobfuscated/r2/k;->o:J

    move-object v11, v0

    move-wide/from16 v24, v1

    goto/16 :goto_5

    :cond_3
    const-string v3, "Content-Length"

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lmyobfuscated/r2/n;->a:Ljava/util/regex/Pattern;

    const-string v6, "Inconsistent headers ["

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "]"

    const-string v10, "HttpUtil"

    if-nez v8, :cond_4

    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v26, v18

    move-wide/from16 v18, v13

    move-wide/from16 v13, v26

    goto :goto_2

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lmyobfuscated/o2/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide/from16 v18, v13

    move-wide/from16 v13, v16

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Lmyobfuscated/r2/n;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x2

    :try_start_3
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v11, v0

    move-wide/from16 v24, v1

    add-long v0, v20, v22

    cmp-long v2, v13, v18

    if-gez v2, :cond_5

    move-wide v13, v0

    goto :goto_3

    :cond_5
    cmp-long v2, v13, v0

    if-eqz v2, :cond_7

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_1
    move-object v11, v0

    move-wide/from16 v24, v1

    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected Content-Range ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/o2/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v11, v0

    move-wide/from16 v24, v1

    :cond_7
    :goto_3
    cmp-long v0, v13, v16

    if-eqz v0, :cond_8

    sub-long v0, v13, v24

    goto :goto_4

    :cond_8
    move-wide/from16 v0, v16

    :goto_4
    iput-wide v0, v7, Lmyobfuscated/r2/k;->o:J

    goto :goto_5

    :cond_9
    move-object v11, v0

    move-wide/from16 v24, v1

    iput-wide v3, v7, Lmyobfuscated/r2/k;->o:J

    :goto_5
    const/16 v1, 0x7d0

    :try_start_5
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v7, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    if-eqz v5, :cond_a

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    iget-object v2, v7, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v7, Lmyobfuscated/r2/k;->l:Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    iput-boolean v15, v7, Lmyobfuscated/r2/k;->m:Z

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/r2/b;->i(Lmyobfuscated/r2/g;)V

    move-wide/from16 v5, v24

    :try_start_6
    invoke-virtual {v7, v5, v6, v12}, Lmyobfuscated/r2/k;->p(JLmyobfuscated/r2/g;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    iget-wide v0, v7, Lmyobfuscated/r2/k;->o:J

    return-wide v0

    :catch_4
    move-exception v0

    invoke-virtual {v7}, Lmyobfuscated/r2/k;->l()V

    instance-of v2, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v2, :cond_b

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw v0

    :cond_b
    new-instance v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v2, v0, v12, v1, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/r2/g;II)V

    throw v2

    :goto_7
    invoke-virtual {v7}, Lmyobfuscated/r2/k;->l()V

    new-instance v2, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v2, v0, v12, v1, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lmyobfuscated/r2/g;II)V

    throw v2

    :cond_c
    move-object v11, v0

    move-wide/from16 v18, v13

    move-wide v0, v3

    :goto_8
    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    iget v3, v7, Lmyobfuscated/r2/k;->n:I

    const/16 v9, 0x1a0

    if-ne v3, v9, :cond_10

    invoke-virtual {v11, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lmyobfuscated/r2/n;->a:Ljava/util/regex/Pattern;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_d
    move-wide/from16 v13, v16

    goto :goto_9

    :cond_e
    sget-object v8, Lmyobfuscated/r2/n;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_9
    cmp-long v3, v5, v13

    if-nez v3, :cond_10

    iput-boolean v15, v7, Lmyobfuscated/r2/k;->m:Z

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/r2/b;->i(Lmyobfuscated/r2/g;)V

    cmp-long v2, v0, v16

    if-eqz v2, :cond_f

    return-wide v0

    :cond_f
    return-wide v18

    :cond_10
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_7
    invoke-static {v0}, Lmyobfuscated/hi/a;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_a

    :cond_11
    sget-object v0, Lmyobfuscated/o2/C;->b:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :goto_a
    move-object v6, v0

    goto :goto_b

    :catch_5
    sget-object v0, Lmyobfuscated/o2/C;->b:[B

    goto :goto_a

    :goto_b
    invoke-virtual {v7}, Lmyobfuscated/r2/k;->l()V

    iget v0, v7, Lmyobfuscated/r2/k;->n:I

    if-ne v0, v9, :cond_12

    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    :goto_c
    move-object v3, v0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v7, Lmyobfuscated/r2/k;->n:I

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lmyobfuscated/r2/g;[B)V

    throw v0

    :catch_6
    move-exception v0

    :goto_e
    move-object v5, v12

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v7, v1

    goto :goto_e

    :goto_f
    invoke-virtual {v7}, Lmyobfuscated/r2/k;->l()V

    invoke-static {v0, v5, v15}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->createForIOException(Ljava/io/IOException;Lmyobfuscated/r2/g;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method
