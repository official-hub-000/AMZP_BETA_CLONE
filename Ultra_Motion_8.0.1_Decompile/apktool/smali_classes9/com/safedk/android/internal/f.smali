.class public Lcom/safedk/android/internal/f;
.super Ljava/io/InputStream;


# static fields
.field private static final a:Ljava/lang/String; = "SafeDKInputStream"


# instance fields
.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/io/InputStream;

.field private final f:J

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Ljava/io/ByteArrayOutputStream;

.field private l:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/safedk/android/internal/f;->g:Z

    iput-boolean v0, p0, Lcom/safedk/android/internal/f;->h:Z

    iput v0, p0, Lcom/safedk/android/internal/f;->i:I

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/safedk/android/internal/f;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/safedk/android/internal/f;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/safedk/android/internal/f;->f:J

    return-void
.end method

.method private a(Ljava/io/ByteArrayOutputStream;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a([BII)V
    .locals 2

    if-lez p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_0
    iget-object p1, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/internal/f;->b(Ljava/util/Map;)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_1

    if-ne p3, p2, :cond_1

    const-string p1, "sr-lc"

    invoke-virtual {p0, p1}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean p1, p0, Lcom/safedk/android/internal/f;->b:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/internal/f;->c(Ljava/util/Map;)I

    move-result p1

    iget-object v0, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-le p1, p2, :cond_2

    if-ne p1, v0, :cond_3

    const-string p1, "sr-cs"

    invoke-virtual {p0, p1}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {p1}, Lcom/safedk/android/internal/f;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/safedk/android/internal/f;->i:I

    if-ge p3, p1, :cond_3

    const-string p1, "sr-rb"

    invoke-virtual {p0, p1}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput p3, p0, Lcom/safedk/android/internal/f;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    const-string p2, "SafeDKInputStream"

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    const/4 v0, 0x1

    aput-object p1, p3, v0

    invoke-static {p2, p3}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    nop

    :goto_2
    return-void
.end method

.method private static a(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "Content-Encoding"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v1, "gzip"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v0
.end method

.method private b()V
    .locals 4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    if-gtz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "read all before close - exception= "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "SafeDKInputStream"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method

.method private static b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "Transfer-Encoding"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    const-string v1, "chunked"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    return v0
.end method

.method private static c(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "Content-Length"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/safedk/android/internal/f;->g:Z

    if-nez v0, :cond_0

    const-string v0, "cd"

    invoke-virtual {p0, v0}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 11

    const-string v0, ";"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {v3}, Lcom/safedk/android/internal/f;->b(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/safedk/android/internal/f;->g:Z

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/safedk/android/internal/f;->g:Z

    nop

    iget-object v3, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->k(Ljava/lang/String;)Lcom/safedk/android/analytics/brandsafety/creatives/b;

    move-result-object v3

    nop

    nop

    if-eqz v3, :cond_2

    sget-object v4, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->d:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-virtual {v3, v4}, Lcom/safedk/android/analytics/brandsafety/creatives/b;->b(Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;)Z

    move-result v4

    sget-object v5, Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;->aK:Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;

    invoke-virtual {v3, v5}, Lcom/safedk/android/analytics/brandsafety/creatives/b;->b(Lcom/safedk/android/analytics/brandsafety/creatives/AdNetworkConfiguration;)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {v4}, Lcom/safedk/android/internal/f;->a(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Lcom/safedk/android/utils/c;->a([B)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iput-boolean v2, p0, Lcom/safedk/android/internal/f;->g:Z

    return-void

    :cond_3
    move-object v7, v4

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    iget-object v5, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    const-string v6, "com.inneractive"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_9

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p0, Lcom/safedk/android/internal/f;->f:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v8, p0, Lcom/safedk/android/internal/f;->f:J

    sub-long/2addr v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_8

    iget-object v5, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/safedk/android/internal/f;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    iget-object v9, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/safedk/android/internal/f;->d:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;)V

    :goto_4
    iput-boolean v1, p0, Lcom/safedk/android/internal/f;->h:Z

    :cond_9
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    iget-object p1, p0, Lcom/safedk/android/internal/f;->l:Ljava/net/HttpURLConnection;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/safedk/android/internal/f;->l:Ljava/net/HttpURLConnection;

    invoke-static {p1}, Lcom/safedk/android/internal/partials/NetworkBridge;->disposeOfConnectionToStreamMapping(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "SafeDKInputStream"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    :goto_5
    nop

    :goto_6
    return-void
.end method

.method public a(Ljava/net/HttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/safedk/android/internal/f;->l:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sc"

    const-string v1, "SafeDKInputStream"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v6, :cond_2

    invoke-direct {p0}, Lcom/safedk/android/internal/f;->b()V

    iget-object v6, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, v6}, Lcom/safedk/android/internal/f;->a(Ljava/io/ByteArrayOutputStream;)I

    move-result v6

    iget-object v7, p0, Lcom/safedk/android/internal/f;->j:Ljava/util/Map;

    invoke-static {v7}, Lcom/safedk/android/internal/f;->c(Ljava/util/Map;)I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v6, :cond_1

    iget-boolean v9, p0, Lcom/safedk/android/internal/f;->h:Z

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, -0x1

    if-le v7, v9, :cond_2

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "Attempt to close the stream, "

    aput-object v10, v9, v4

    aput-object p0, v9, v3

    const-string v10, ", before reading all of it has been made! amount read: "

    aput-object v10, v9, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v5

    const-string v6, ", content size: "

    aput-object v6, v9, v8

    const/4 v6, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v6

    const/4 v6, 0x6

    const-string v7, " sdk: "

    aput-object v7, v9, v6

    const/4 v6, 0x7

    iget-object v7, p0, Lcom/safedk/android/internal/f;->c:Ljava/lang/String;

    aput-object v7, v9, v6

    invoke-static {v1, v9}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    :cond_1
    :goto_0
    new-array v7, v8, [Ljava/lang/Object;

    const-string v8, "closing the stream, "

    aput-object v8, v7, v4

    aput-object p0, v7, v3

    const-string v8, ", with amount read: "

    aput-object v8, v7, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v1, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v6, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Exception closing input stream : "

    aput-object v7, v5, v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/safedk/android/internal/f;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/safedk/android/internal/f;->k:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v3, "SafeDKInputStream"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v3, v4}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    goto :goto_2

    :cond_0
    :goto_1
    nop

    :goto_2
    return v0

    :cond_1
    return v1
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/safedk/android/internal/f;->a([BII)V

    return v0

    :cond_0
    return v1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/safedk/android/internal/f;->a([BII)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/safedk/android/internal/f;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
