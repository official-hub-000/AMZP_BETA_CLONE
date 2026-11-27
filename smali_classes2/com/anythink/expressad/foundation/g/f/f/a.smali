.class public Lcom/anythink/expressad/foundation/g/f/f/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/foundation/g/f/g;


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static final b:I = 0xbb8


# instance fields
.field private c:Lcom/anythink/expressad/foundation/g/f/e/a;

.field private d:Lcom/anythink/expressad/foundation/g/f/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/g/f/e/a;Lcom/anythink/expressad/foundation/g/f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/foundation/g/f/f/a;->c:Lcom/anythink/expressad/foundation/g/f/e/a;

    iput-object p2, p0, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    return-void
.end method

.method private static a(JLcom/anythink/expressad/foundation/g/f/i;[BI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/anythink/expressad/foundation/g/f/i<",
            "*>;[BI)V"
        }
    .end annotation

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xbb8

    cmp-long v0, p0, v0

    const-string v1, "null"

    if-lez v0, :cond_1

    :try_start_0
    const-string v0, "Slow HTTP response for request=<%s> [method=%s] [lifetime=%d], [size=%s], [statusCode=%d], [retryCount=%s]"

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p3, :cond_0

    array-length p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    move-object v5, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/expressad/foundation/g/f/l;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "Normal HTTP response for request=<%s> [method=%s] [lifetime=%d], [size=%s], [statusCode=%d], [retryCount=%s]"

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p3, :cond_2

    array-length p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    move-object v5, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/expressad/foundation/g/f/l;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/g/f/i<",
            "*>;",
            "Lcom/anythink/expressad/foundation/g/f/a/a;",
            "J)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/expressad/foundation/g/f/l;->h()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0}, Lcom/anythink/expressad/foundation/g/f/l;->d()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    cmp-long p3, p3, v1

    if-gez p3, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/foundation/g/f/c;->e(Lcom/anythink/expressad/foundation/g/f/i;)V

    return-void

    :catch_0
    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw p0
.end method

.method private static a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/anythink/expressad/foundation/g/f/i<",
            "*>;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/g/f/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "HTTP exception for request=<%s> [lifetime=%d], [exception=%s], [retryCount=%s-%s]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object p2

    invoke-interface {p2}, Lcom/anythink/expressad/foundation/g/f/l;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object p3

    invoke-interface {p3}, Lcom/anythink/expressad/foundation/g/f/l;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p1, p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/foundation/g/f/i;)Lcom/anythink/expressad/foundation/g/f/f/c;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/g/f/i<",
            "*>;)",
            "Lcom/anythink/expressad/foundation/g/f/f/c;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->l()Lcom/anythink/expressad/foundation/g/f/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/expressad/foundation/g/f/l;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v7, "ConnectException ex= "

    const-string v9, "SSLProtocolException ex= "

    const-string v11, "MalformedURLException ex= "

    const-string v13, "UnknownHostException ex= "

    const/16 v3, 0x1f3

    const/16 v14, 0x190

    const-string v15, "IOException ex= "

    const/16 v6, 0x18f

    const/16 v8, 0xc8

    const/4 v10, -0x2

    if-gtz v0, :cond_9

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->f()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->i()V

    iget-object v0, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->c:Lcom/anythink/expressad/foundation/g/f/e/a;

    invoke-interface {v0, v2}, Lcom/anythink/expressad/foundation/g/f/e/a;->a(Lcom/anythink/expressad/foundation/g/f/i;)Lcom/anythink/expressad/foundation/g/f/f/b;

    move-result-object v10
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    :try_start_1
    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/g/f/f/b;->a()I

    move-result v0

    iget-object v1, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    invoke-virtual {v2, v10, v1}, Lcom/anythink/expressad/foundation/g/f/i;->a(Lcom/anythink/expressad/foundation/g/f/f/b;Lcom/anythink/expressad/foundation/g/f/c;)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v13

    sub-long v12, v17, v4

    :try_start_3
    invoke-static {v12, v13, v2, v1, v0}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(JLcom/anythink/expressad/foundation/g/f/i;[BI)V

    if-lt v0, v8, :cond_2

    if-gt v0, v6, :cond_2

    new-instance v6, Lcom/anythink/expressad/foundation/g/f/f/c;

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/g/f/f/b;->b()Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v0, v1, v8}, Lcom/anythink/expressad/foundation/g/f/f/c;-><init>(I[BLjava/util/List;)V

    return-object v6

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_5

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :catch_5
    move-exception v0

    goto/16 :goto_7

    :catch_6
    move-exception v0

    goto/16 :goto_8

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_7
    move-exception v0

    move-object/from16 v19, v13

    goto :goto_3

    :catch_8
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1

    :catch_9
    move-exception v0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/g/f/f/b;->a()I

    move-result v0

    if-eqz v1, :cond_6

    new-instance v2, Lcom/anythink/expressad/foundation/g/f/f/c;

    invoke-virtual {v10}, Lcom/anythink/expressad/foundation/g/f/f/b;->b()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v0, v1, v4}, Lcom/anythink/expressad/foundation/g/f/f/c;-><init>(I[BLjava/util/List;)V

    if-lt v0, v14, :cond_3

    if-le v0, v3, :cond_4

    :cond_3
    const/16 v1, 0x1f4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_2
    if-lt v0, v1, :cond_5

    const/16 v1, 0x257

    if-gt v0, v1, :cond_5

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_7
    const/4 v2, 0x0

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v9, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ConnectTimeoutException ex= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SocketTimeoutException ex= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v1, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->c()V

    iget-object v0, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    invoke-interface {v0, v2}, Lcom/anythink/expressad/foundation/g/f/c;->b(Lcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    invoke-direct {v0, v10, v3}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_9
    move-object v12, v13

    :goto_9
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->f()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_4
    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->i()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1d
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_4 .. :try_end_4} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_19

    :try_start_5
    iget-object v0, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->c:Lcom/anythink/expressad/foundation/g/f/e/a;

    invoke-interface {v0, v2}, Lcom/anythink/expressad/foundation/g/f/e/a;->a(Lcom/anythink/expressad/foundation/g/f/i;)Lcom/anythink/expressad/foundation/g/f/f/b;

    move-result-object v13
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_19

    :try_start_6
    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/g/f/f/b;->a()I

    move-result v0

    iget-object v10, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    invoke-virtual {v2, v13, v10}, Lcom/anythink/expressad/foundation/g/f/i;->a(Lcom/anythink/expressad/foundation/g/f/f/b;Lcom/anythink/expressad/foundation/g/f/c;)[B

    move-result-object v10
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_18

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_17
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_11

    move-wide/from16 v20, v4

    sub-long v3, v18, v20

    :try_start_8
    invoke-static {v3, v4, v2, v10, v0}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(JLcom/anythink/expressad/foundation/g/f/i;[BI)V

    if-lt v0, v8, :cond_a

    if-gt v0, v6, :cond_a

    new-instance v3, Lcom/anythink/expressad/foundation/g/f/f/c;

    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/g/f/f/b;->b()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v0, v10, v4}, Lcom/anythink/expressad/foundation/g/f/f/c;-><init>(I[BLjava/util/List;)V

    return-object v3

    :catch_a
    move-exception v0

    goto/16 :goto_16

    :catch_b
    move-exception v0

    :goto_a
    const/16 v6, 0xf

    const/16 v10, 0x1f3

    :goto_b
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_1b

    :catch_c
    move-exception v0

    :goto_c
    const/16 v5, 0x9

    const/16 v10, 0x1f3

    :goto_d
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_1c

    :catch_d
    move-exception v0

    :goto_e
    const/4 v6, 0x4

    const/16 v10, 0x1f3

    :goto_f
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_1d

    :catch_e
    move-exception v0

    :goto_10
    const/16 v5, 0xb

    const/16 v10, 0x1f3

    :goto_11
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_1e

    :catch_f
    move-exception v0

    :goto_12
    const/16 v6, 0xc

    const/16 v10, 0x1f3

    :goto_13
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_1f

    :catch_10
    move-exception v0

    :goto_14
    const/16 v10, 0x1f3

    :goto_15
    const/4 v13, 0x6

    const/16 v16, 0x7

    goto/16 :goto_20

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    :catch_11
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_16

    :catch_12
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_a

    :catch_13
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_c

    :catch_14
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_e

    :catch_15
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_10

    :catch_16
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_12

    :catch_17
    move-exception v0

    move-wide/from16 v20, v4

    goto :goto_14

    :catch_18
    move-exception v0

    move-wide/from16 v20, v4

    const/4 v10, 0x0

    goto :goto_16

    :catch_19
    move-exception v0

    move-wide/from16 v20, v4

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    if-nez v13, :cond_b

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v5, 0xe

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    move-wide/from16 v4, v20

    const/16 v3, 0x1f3

    :goto_17
    const/4 v10, -0x2

    goto/16 :goto_9

    :cond_b
    const/4 v5, 0x0

    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/g/f/f/b;->a()I

    move-result v0

    if-eqz v10, :cond_f

    new-instance v6, Lcom/anythink/expressad/foundation/g/f/f/c;

    invoke-virtual {v13}, Lcom/anythink/expressad/foundation/g/f/f/b;->b()Ljava/util/List;

    move-result-object v13

    invoke-direct {v6, v0, v10, v13}, Lcom/anythink/expressad/foundation/g/f/f/c;-><init>(I[BLjava/util/List;)V

    const/16 v10, 0x1f3

    if-lt v0, v14, :cond_c

    if-gt v0, v10, :cond_c

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v13, 0x6

    invoke-direct {v0, v13, v5}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    :goto_18
    move v3, v10

    move-wide/from16 v4, v20

    const/16 v6, 0x18f

    goto :goto_17

    :cond_c
    const/4 v13, 0x6

    const/16 v5, 0x1f4

    if-lt v0, v5, :cond_e

    const/16 v5, 0x257

    if-le v0, v5, :cond_d

    :goto_19
    const/16 v16, 0x7

    goto :goto_1a

    :cond_d
    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0

    :cond_e
    const/16 v5, 0x257

    goto :goto_19

    :goto_1a
    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v0, v6, v5}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto :goto_18

    :cond_f
    const/4 v6, 0x2

    const/16 v10, 0x1f3

    const/4 v13, 0x6

    const/16 v16, 0x7

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v6, 0xf

    invoke-direct {v0, v6, v5}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto :goto_18

    :catch_1a
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    const/16 v6, 0xf

    goto/16 :goto_b

    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto :goto_18

    :catch_1b
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    const/16 v5, 0x9

    goto/16 :goto_d

    :goto_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v0, v6, v5}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto/16 :goto_18

    :catch_1c
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    const/4 v6, 0x4

    goto/16 :goto_f

    :goto_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto/16 :goto_18

    :catch_1d
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    const/16 v5, 0xb

    goto/16 :goto_11

    :goto_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v0, v6, v5}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto/16 :goto_18

    :catch_1e
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    const/16 v6, 0xc

    goto/16 :goto_13

    :goto_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ConnectTimeoutException ex= "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto/16 :goto_18

    :catch_1f
    move-exception v0

    move v10, v3

    move-wide/from16 v20, v4

    goto/16 :goto_15

    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SocketTimeoutException ex= "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Ljava/lang/String;JLcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/anythink/expressad/foundation/g/f/f/a;->a(Lcom/anythink/expressad/foundation/g/f/i;Lcom/anythink/expressad/foundation/g/f/a/a;J)V

    goto/16 :goto_18

    :cond_10
    const/4 v6, 0x0

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/g/f/i;->c()V

    iget-object v0, v1, Lcom/anythink/expressad/foundation/g/f/f/a;->d:Lcom/anythink/expressad/foundation/g/f/c;

    invoke-interface {v0, v2}, Lcom/anythink/expressad/foundation/g/f/c;->b(Lcom/anythink/expressad/foundation/g/f/i;)V

    new-instance v0, Lcom/anythink/expressad/foundation/g/f/a/a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v6}, Lcom/anythink/expressad/foundation/g/f/a/a;-><init>(ILcom/anythink/expressad/foundation/g/f/f/c;)V

    throw v0
.end method
