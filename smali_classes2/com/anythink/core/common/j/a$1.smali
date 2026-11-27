.class final Lcom/anythink/core/common/j/a$1;
.super Lcom/anythink/core/common/q/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/j/a;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/core/common/j/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/j/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iput p2, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-direct {p0}, Lcom/anythink/core/common/q/b/d;-><init>()V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 10

    const-string v0, "9999"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iput-object p1, v2, Lcom/anythink/core/common/j/a;->o:Ljava/lang/String;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_31
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_2a
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_28
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v2}, Lcom/anythink/core/common/j/a;->a()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    move v2, v3

    :cond_0
    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v6, "POST"

    invoke-virtual {p1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    move-object v2, v1

    :goto_0
    move-object v3, v2

    goto/16 :goto_1b

    :catch_0
    move-exception v2

    move-object v3, v1

    :goto_1
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_11

    :catch_1
    move-exception v2

    move-object v3, v1

    :goto_2
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_12

    :catch_2
    move-exception v2

    move-object v3, v1

    :goto_3
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_13

    :catch_3
    move-exception v2

    move-object v3, v1

    :goto_4
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_14

    :catch_4
    move-exception v0

    move-object v2, v1

    :goto_5
    move-object v3, v2

    goto/16 :goto_15

    :catch_5
    move-exception v2

    move-object v3, v1

    :goto_6
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_16

    :catch_6
    move-exception v2

    move-object v3, v1

    :goto_7
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_17

    :catch_7
    move-exception v2

    move-object v3, v1

    :goto_8
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_18

    :catch_8
    move-exception v2

    move-object v3, v1

    :goto_9
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_19

    :catch_9
    move-exception v2

    move-object v3, v1

    :goto_a
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_1a

    :cond_1
    :goto_b
    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    :cond_2
    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v3}, Lcom/anythink/core/common/j/a;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3
    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-boolean v5, v3, Lcom/anythink/core/common/j/a;->n:Z

    if-eqz v5, :cond_4

    iget v2, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/j/a;->c(I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    const-string v5, "ua"

    invoke-virtual {v3, v5}, Lcom/anythink/core/common/b/p;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "User-Agent"

    invoke-static {}, Lcom/anythink/core/common/q/h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v3, 0xea60

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v2}, Lcom/anythink/core/common/j/a;->d()[B

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :cond_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v3, v2}, Lcom/anythink/core/common/j/a;->a(I)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_b

    const/16 v3, 0x12e

    if-eq v2, v3, :cond_8

    const/16 v3, 0x12d

    if-eq v2, v3, :cond_8

    const/16 v3, 0x133

    if-ne v2, v3, :cond_7

    goto :goto_d

    :cond_7
    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v4, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v5, "Http respond status code is "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "9990"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_8
    :goto_d
    :try_start_3
    iget-object v2, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-boolean v3, v2, Lcom/anythink/core/common/j/a;->n:Z

    if-nez v3, :cond_9

    const-string v2, "Location"

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-direct {p0, v2}, Lcom/anythink/core/common/j/a$1;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_9
    iget v3, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/j/a;->c(I)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_b
    :try_start_4
    iget-object v2, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-boolean v3, v2, Lcom/anythink/core/common/j/a;->n:Z

    if-eqz v3, :cond_c

    iget v3, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/j/a;->c(I)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_c
    :try_start_5
    invoke-static {p1}, Lcom/anythink/core/common/j/a;->a(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_27
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_26
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_25
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_24
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_23
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_21
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_20
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1e
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_1d
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_1c
    .catch Ljavax/net/ssl/SSLException; {:try_start_7 .. :try_end_7} :catch_1b
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_17
    .catch Ljava/lang/StackOverflowError; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :catchall_1
    move-exception p0

    move-object v1, v4

    goto/16 :goto_1b

    :catch_a
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_11

    :catch_b
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_12

    :catch_c
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_13

    :catch_d
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_14

    :catch_e
    move-exception v0

    move-object v1, v4

    goto/16 :goto_15

    :catch_f
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_16

    :catch_10
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_17

    :catch_11
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_18

    :catch_12
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_19

    :catch_13
    move-exception v1

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    goto/16 :goto_1a

    :cond_d
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v5}, Lcom/anythink/core/common/j/a;->n()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "code"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    sget-object v1, Lcom/anythink/core/common/b/h$e;->e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_e
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/j/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v5, v6, v1}, Lcom/anythink/core/common/j/a;->a(ILjava/lang/Object;)V

    goto :goto_10

    :cond_f
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v7, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v8, "9991"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v6

    const/16 v8, -0x2710

    invoke-virtual {v5, v7, v8, v1, v6}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    goto :goto_10

    :cond_10
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/anythink/core/common/j/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v5, v6, v1}, Lcom/anythink/core/common/j/a;->a(ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/net/ConnectException; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_10
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    if-eqz v2, :cond_11

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_11
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_5
    move-exception p0

    goto/16 :goto_1b

    :catch_14
    move-exception v4

    goto/16 :goto_11

    :catch_15
    move-exception v4

    goto/16 :goto_12

    :catch_16
    move-exception v4

    goto/16 :goto_13

    :catch_17
    move-exception v4

    goto/16 :goto_14

    :catch_18
    move-exception v0

    goto/16 :goto_15

    :catch_19
    move-exception v4

    goto/16 :goto_16

    :catch_1a
    move-exception v4

    goto/16 :goto_17

    :catch_1b
    move-exception v4

    goto/16 :goto_18

    :catch_1c
    move-exception v4

    goto/16 :goto_19

    :catch_1d
    move-exception v4

    goto/16 :goto_1a

    :catchall_6
    move-exception p0

    move-object v3, v1

    goto/16 :goto_1b

    :catch_1e
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_11

    :catch_1f
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_12

    :catch_20
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_13

    :catch_21
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_14

    :catch_22
    move-exception v0

    move-object v3, v1

    goto/16 :goto_15

    :catch_23
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_16

    :catch_24
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_17

    :catch_25
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_18

    :catch_26
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_19

    :catch_27
    move-exception v3

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_1a

    :catchall_7
    move-exception p0

    move-object p1, v1

    move-object v2, p1

    goto/16 :goto_0

    :catch_28
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_1

    :catch_29
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_2

    :catch_2a
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_3

    :catch_2b
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_4

    :catch_2c
    move-exception v0

    move-object p1, v1

    move-object v2, p1

    goto/16 :goto_5

    :catch_2d
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_6

    :catch_2e
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_7

    :catch_2f
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_8

    :catch_30
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_9

    :catch_31
    move-exception v2

    move-object p1, v1

    move-object v3, p1

    goto/16 :goto_a

    :goto_11
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_12
    iget-object v6, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x270e

    invoke-virtual {v6, p0, v4, v5, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v1, :cond_13

    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    :cond_13
    if-eqz v3, :cond_14

    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    :cond_14
    if-eqz v2, :cond_15

    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :cond_15
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_12
    :try_start_10
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_16
    iget-object v6, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x270f

    invoke-virtual {v6, p0, v4, v5, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v1, :cond_17

    :try_start_11
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    :cond_17
    if-eqz v3, :cond_18

    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    :cond_18
    if-eqz v2, :cond_19

    :try_start_13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    :cond_19
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_13
    :try_start_14
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iget-object v6, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3ed

    invoke-virtual {v6, p0, v4, v5, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v1, :cond_1b

    :try_start_15
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    :cond_1b
    if-eqz v3, :cond_1c

    :try_start_16
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    :cond_1c
    if-eqz v2, :cond_1d

    :try_start_17
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :catchall_10
    :cond_1d
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_14
    :try_start_18
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_1e
    iget-object v6, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3ec

    invoke-virtual {v6, p0, v4, v5, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    if-eqz v1, :cond_1f

    :try_start_19
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :catchall_11
    :cond_1f
    if-eqz v3, :cond_20

    :try_start_1a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :catchall_12
    :cond_20
    if-eqz v2, :cond_21

    :try_start_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :catchall_13
    :cond_21
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_15
    :try_start_1c
    iget-object v4, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v5, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v4, v5, v0}, Lcom/anythink/core/common/j/a;->a(ILorg/apache/http/conn/ConnectTimeoutException;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-static {p0}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/common/j/a;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    if-eqz v1, :cond_22

    :try_start_1d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :catchall_14
    :cond_22
    if-eqz v3, :cond_23

    :try_start_1e
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    :cond_23
    if-eqz v2, :cond_24

    :try_start_1f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    :catchall_16
    :cond_24
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_16
    :try_start_20
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v7, "Connect timeout."

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3ea

    invoke-virtual {v5, v6, v4, v7, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-static {p0}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/common/j/a;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    if-eqz v1, :cond_25

    :try_start_21
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :catchall_17
    :cond_25
    if-eqz v3, :cond_26

    :try_start_22
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    :catchall_18
    :cond_26
    if-eqz v2, :cond_27

    :try_start_23
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    :catchall_19
    :cond_27
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_17
    :try_start_24
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v7, "connect socket failed."

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3ef

    invoke-virtual {v5, v6, v4, v7, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-static {p0}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/common/j/a;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    if-eqz v1, :cond_28

    :try_start_25
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    :catchall_1a
    :cond_28
    if-eqz v3, :cond_29

    :try_start_26
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    :catchall_1b
    :cond_29
    if-eqz v2, :cond_2a

    :try_start_27
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    :catchall_1c
    :cond_2a
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_18
    :try_start_28
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v7, "connect ssl failed."

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3ee

    invoke-virtual {v5, v6, v4, v7, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-static {p0}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/common/j/a;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    if-eqz v1, :cond_2b

    :try_start_29
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    :catchall_1d
    :cond_2b
    if-eqz v3, :cond_2c

    :try_start_2a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    :catchall_1e
    :cond_2c
    if-eqz v2, :cond_2d

    :try_start_2b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1f

    :catchall_1f
    :cond_2d
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_19
    :try_start_2c
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v0, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/api/AdError;)V

    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget v6, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v7, "Connect error."

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3e9

    invoke-virtual {v5, v6, v4, v7, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    iget-object p0, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-static {p0}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/common/j/a;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    if-eqz v1, :cond_2e

    :try_start_2d
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_20

    :catchall_20
    :cond_2e
    if-eqz v3, :cond_2f

    :try_start_2e
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    :catchall_21
    :cond_2f
    if-eqz v2, :cond_30

    :try_start_2f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    :catchall_22
    :cond_30
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_1a
    :try_start_30
    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v0, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/anythink/core/common/j/a;->a(Lcom/anythink/core/api/AdError;)V

    iget-object v5, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    const-string v6, "UnknownHostException"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v0, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    const/16 v4, -0x3e8

    invoke-virtual {v5, p0, v4, v6, v0}, Lcom/anythink/core/common/j/a;->a(IILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    if-eqz v1, :cond_31

    :try_start_31
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_23

    :catchall_23
    :cond_31
    if-eqz v3, :cond_32

    :try_start_32
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_24

    :catchall_24
    :cond_32
    if-eqz v2, :cond_33

    :try_start_33
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_25

    :catchall_25
    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_34
    return-void

    :goto_1b
    if-eqz v1, :cond_35

    :try_start_34
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_26

    :catchall_26
    :cond_35
    if-eqz v3, :cond_36

    :try_start_35
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_27

    :catchall_27
    :cond_36
    if-eqz v2, :cond_37

    :try_start_36
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    :catchall_28
    :cond_37
    if-eqz p1, :cond_38

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_38
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "9999"

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-object v1, v1, Lcom/anythink/core/common/j/a;->m:Lcom/anythink/core/common/j/l;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-interface {v1, v2}, Lcom/anythink/core/common/j/l;->onLoadStart(I)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    invoke-virtual {v1}, Lcom/anythink/core/common/j/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/anythink/core/common/j/a$1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-object v3, v3, Lcom/anythink/core/common/j/a;->m:Lcom/anythink/core/common/j/l;

    if-eqz v3, :cond_3

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-interface {v3, p0, v2, v0}, Lcom/anythink/core/common/j/l;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    goto :goto_3

    :goto_2
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, p0, Lcom/anythink/core/common/j/a$1;->b:Lcom/anythink/core/common/j/a;

    iget-object v3, v3, Lcom/anythink/core/common/j/a;->m:Lcom/anythink/core/common/j/l;

    if-eqz v3, :cond_3

    iget p0, p0, Lcom/anythink/core/common/j/a$1;->a:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-interface {v3, p0, v2, v0}, Lcom/anythink/core/common/j/l;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    :cond_3
    :goto_3
    return-void
.end method
