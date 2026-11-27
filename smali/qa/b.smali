.class public final Lqa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 13

    check-cast p1, Lqa/e;

    iget-object p0, p1, Lqa/e;->e:LV5/k;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LV5/k;->t:Ljava/lang/Object;

    check-cast v0, Lpa/i;

    iget-object v1, p0, LV5/k;->x:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http/ExchangeCodec;

    iget-object p1, p1, Lqa/e;->f:Lla/y;

    iget-object v2, p1, Lla/y;->e:Lla/C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LV5/k;->u:Ljava/lang/Object;

    check-cast v5, Lpa/g;

    iget-object v6, p0, LV5/k;->v:Ljava/lang/Object;

    check-cast v6, Lla/k;

    :try_start_0
    invoke-virtual {v6, v5}, Lla/k;->requestHeadersStart(Lokhttp3/Call;)V

    invoke-interface {v1, p1}, Lokhttp3/internal/http/ExchangeCodec;->h(Lla/y;)V

    invoke-virtual {v6, v5, p1}, Lla/k;->requestHeadersEnd(Lokhttp3/Call;Lla/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v7, p1, Lla/y;->c:Ljava/lang/String;

    invoke-static {v7}, LU3/b;->m(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    const-string v7, "Expect"

    iget-object v11, p1, Lla/y;->d:Lla/n;

    invoke-virtual {v11, v7}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "100-continue"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    :try_start_1
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0, v8}, LV5/k;->d(Z)Lla/D;

    move-result-object v7

    invoke-virtual {v6, v5}, Lla/k;->responseHeadersStart(Lokhttp3/Call;)V

    move v11, v9

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v6, v5, p1}, Lla/k;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1

    :cond_0
    move v11, v8

    move-object v7, v10

    :goto_0
    if-nez v7, :cond_2

    invoke-virtual {v2}, Lla/C;->isDuplex()Z

    move-result v12

    if-eqz v12, :cond_1

    :try_start_2
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p0, p1, v8}, LV5/k;->c(Lla/y;Z)Lpa/b;

    move-result-object v8

    invoke-static {v8}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object v8

    invoke-virtual {v2, v8}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {v6, v5, p1}, Lla/k;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, v9}, LV5/k;->c(Lla/y;Z)Lpa/b;

    move-result-object v8

    invoke-static {v8}, LA6/a;->f(Lokio/Sink;)Lya/y;

    move-result-object v8

    invoke-virtual {v2, v8}, Lla/C;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v8}, Lya/y;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p0, v8, v9, v10}, Lpa/g;->e(LV5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v8, v0, Lpa/i;->f:Lsa/p;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->b()Lpa/i;

    move-result-object v8

    invoke-virtual {v8}, Lpa/i;->k()V

    :goto_1
    move v8, v11

    goto :goto_2

    :cond_4
    invoke-virtual {v5, p0, v8, v9, v10}, Lpa/g;->e(LV5/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-object v7, v10

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lla/C;->isDuplex()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :try_start_3
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {p0, v9}, LV5/k;->d(Z)Lla/D;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_7

    invoke-virtual {v6, v5}, Lla/k;->responseHeadersStart(Lokhttp3/Call;)V

    move v8, v9

    :cond_7
    iput-object p1, v7, Lla/D;->a:Lla/y;

    iget-object v2, v0, Lpa/i;->d:Lla/m;

    iput-object v2, v7, Lla/D;->e:Lla/m;

    iput-wide v3, v7, Lla/D;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v7, Lla/D;->l:J

    invoke-virtual {v7}, Lla/D;->a()Lla/E;

    move-result-object v2

    iget v7, v2, Lla/E;->v:I

    const/16 v11, 0x64

    if-ne v7, v11, :cond_9

    invoke-virtual {p0, v9}, LV5/k;->d(Z)Lla/D;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    invoke-virtual {v6, v5}, Lla/k;->responseHeadersStart(Lokhttp3/Call;)V

    :cond_8
    iput-object p1, v2, Lla/D;->a:Lla/y;

    iget-object p1, v0, Lpa/i;->d:Lla/m;

    iput-object p1, v2, Lla/D;->e:Lla/m;

    iput-wide v3, v2, Lla/D;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lla/D;->l:J

    invoke-virtual {v2}, Lla/D;->a()Lla/E;

    move-result-object v2

    iget v7, v2, Lla/E;->v:I

    :cond_9
    invoke-virtual {v6, v5, v2}, Lla/k;->responseHeadersEnd(Lokhttp3/Call;Lla/E;)V

    invoke-virtual {v2}, Lla/E;->c()Lla/D;

    move-result-object p1

    :try_start_4
    const-string v0, "Content-Type"

    iget-object v3, v2, Lla/E;->x:Lla/n;

    invoke-virtual {v3, v0}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v10

    :goto_3
    invoke-interface {v1, v2}, Lokhttp3/internal/http/ExchangeCodec;->d(Lla/E;)J

    move-result-wide v3

    invoke-interface {v1, v2}, Lokhttp3/internal/http/ExchangeCodec;->e(Lla/E;)Lokio/Source;

    move-result-object v2

    new-instance v8, Lpa/c;

    invoke-direct {v8, p0, v2, v3, v4}, Lpa/c;-><init>(LV5/k;Lokio/Source;J)V

    new-instance v2, Lla/F;

    invoke-static {v8}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v8

    invoke-direct {v2, v0, v3, v4, v8}, Lla/F;-><init>(Ljava/lang/String;JLya/z;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iput-object v2, p1, Lla/D;->g:Lla/G;

    invoke-virtual {p1}, Lla/D;->a()Lla/E;

    move-result-object p0

    iget-object p1, p0, Lla/E;->y:Lla/G;

    iget-object v0, p0, Lla/E;->n:Lla/y;

    iget-object v0, v0, Lla/y;->d:Lla/n;

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lla/E;->x:Lla/n;

    invoke-virtual {v0, v2}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v10

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec;->b()Lpa/i;

    move-result-object v0

    invoke-virtual {v0}, Lpa/i;->k()V

    :cond_d
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_e

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_11

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lla/G;->b()J

    move-result-wide v0

    goto :goto_5

    :cond_f
    const-wide/16 v0, -0x1

    :goto_5
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_11

    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "HTTP "

    const-string v1, " had non-zero Content-Length: "

    invoke-static {v7, v0, v1}, Lai/blurrr/video/editor/vb;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lla/G;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_10
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    return-object p0

    :catch_2
    move-exception p1

    invoke-virtual {v6, v5, p1}, Lla/k;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p1

    invoke-virtual {v6, v5, p1}, Lla/k;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1

    :catch_4
    move-exception p1

    invoke-virtual {v6, v5, p1}, Lla/k;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LV5/k;->e(Ljava/io/IOException;)V

    throw p1
.end method
