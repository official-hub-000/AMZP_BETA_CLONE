.class public Lcom/google/firebase/perf/network/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field private final J2:J

.field private final O:Lcom/google/firebase/perf/util/Timer;

.field private final n:Lokhttp3/Callback;

.field private final t:LR0/CN3;


# direct methods
.method public constructor <init>(Lokhttp3/Callback;LjMi/C;Lcom/google/firebase/perf/util/Timer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/network/Ml;->n:Lokhttp3/Callback;

    invoke-static {p2}, LR0/CN3;->t(LjMi/C;)LR0/CN3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    iput-wide p4, p0, Lcom/google/firebase/perf/network/Ml;->J2:J

    iput-object p3, p0, Lcom/google/firebase/perf/network/Ml;->O:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LR0/CN3;->Z(Ljava/lang/String;)LR0/CN3;

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LR0/CN3;->mUb(Ljava/lang/String;)LR0/CN3;

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/Ml;->J2:J

    invoke-virtual {v0, v1, v2}, LR0/CN3;->ty(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/Ml;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    invoke-static {v0}, Lnl4/Ml;->nr(LR0/CN3;)V

    iget-object v0, p0, Lcom/google/firebase/perf/network/Ml;->n:Lokhttp3/Callback;

    invoke-interface {v0, p1, p2}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/perf/network/Ml;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v5

    iget-object v2, p0, Lcom/google/firebase/perf/network/Ml;->t:LR0/CN3;

    iget-wide v3, p0, Lcom/google/firebase/perf/network/Ml;->J2:J

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->n(Lokhttp3/Response;LR0/CN3;JJ)V

    iget-object p2, p0, Lcom/google/firebase/perf/network/Ml;->n:Lokhttp3/Callback;

    invoke-interface {p2, p1, v1}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V

    return-void
.end method
