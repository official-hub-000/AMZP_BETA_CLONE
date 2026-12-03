.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO2/qz;

    invoke-direct {v0, p0}, LO2/qz;-><init>(Ljava/net/URL;)V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->n(LO2/qz;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO2/qz;

    invoke-direct {v0, p0}, LO2/qz;-><init>(Ljava/net/URL;)V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p1, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->rl(LO2/qz;[Ljava/lang/Class;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/perf/network/n;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object v2

    invoke-static {v2}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/perf/network/n;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/firebase/perf/network/j;

    check-cast p0, Ljava/net/HttpURLConnection;

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object v2

    invoke-static {v2}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/perf/network/j;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method static n(LO2/qz;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->Uo()V

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v0

    invoke-static {p1}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, LO2/qz;->n()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/firebase/perf/network/n;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/n;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/n;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/j;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/j;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/j;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p1, v0, v1}, LR0/CN3;->ty(J)LR0/CN3;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    invoke-virtual {p0}, LO2/qz;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LR0/CN3;->Z(Ljava/lang/String;)LR0/CN3;

    invoke-static {p1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v2
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO2/qz;

    invoke-direct {v0, p0}, LO2/qz;-><init>(Ljava/net/URL;)V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object p0

    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    invoke-static {v0, p0, v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->t(LO2/qz;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static rl(LO2/qz;[Ljava/lang/Class;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->Uo()V

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v0

    invoke-static {p2}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object p2

    :try_start_0
    invoke-virtual {p0}, LO2/qz;->n()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/firebase/perf/network/n;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p3, p2}, Lcom/google/firebase/perf/network/n;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3, p1}, Lcom/google/firebase/perf/network/n;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/j;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p3, p2}, Lcom/google/firebase/perf/network/j;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3, p1}, Lcom/google/firebase/perf/network/j;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p2, v0, v1}, LR0/CN3;->ty(J)LR0/CN3;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    invoke-virtual {p0}, LO2/qz;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LR0/CN3;->Z(Ljava/lang/String;)LR0/CN3;

    invoke-static {p2}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method static t(LO2/qz;LjMi/C;Lcom/google/firebase/perf/util/Timer;)Ljava/io/InputStream;
    .locals 4

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object v0

    invoke-virtual {v0}, LjMi/C;->XQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO2/qz;->n()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->Uo()V

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v0

    invoke-static {p1}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, LO2/qz;->n()Ljava/net/URLConnection;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/firebase/perf/network/n;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/n;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/n;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/firebase/perf/network/j;

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v3, v2, p2, p1}, Lcom/google/firebase/perf/network/j;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/network/j;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p1, v0, v1}, LR0/CN3;->ty(J)LR0/CN3;

    invoke-virtual {p2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LR0/CN3;->r(J)LR0/CN3;

    invoke-virtual {p0}, LO2/qz;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LR0/CN3;->Z(Ljava/lang/String;)LR0/CN3;

    invoke-static {p1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v2
.end method
