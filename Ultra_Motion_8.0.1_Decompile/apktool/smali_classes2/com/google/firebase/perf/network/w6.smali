.class Lcom/google/firebase/perf/network/w6;
.super Ljava/lang/Object;


# static fields
.field private static final J2:LyMa/j;


# instance fields
.field private final O:Lcom/google/firebase/perf/util/Timer;

.field private final n:Ljava/net/HttpURLConnection;

.field private nr:J

.field private final rl:LR0/CN3;

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/network/w6;->J2:LyMa/j;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LR0/CN3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->t:J

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->nr:J

    iput-object p1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    iput-object p3, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iput-object p2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, LR0/CN3;->Z(Ljava/lang/String;)LR0/CN3;

    return-void
.end method

.method private J()V
    .locals 4

    iget-wide v0, p0, Lcom/google/firebase/perf/network/w6;->t:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->Uo()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->t:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->ty(J)LR0/CN3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/w6;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v1, v0}, LR0/CN3;->mUb(Ljava/lang/String;)LR0/CN3;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/w6;->HI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, LR0/CN3;->mUb(Ljava/lang/String;)LR0/CN3;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, LR0/CN3;->mUb(Ljava/lang/String;)LR0/CN3;

    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public D()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->usingProxy()Z

    move-result v0

    return v0
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public E2()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    return v0
.end method

.method public FX(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "User-Agent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v0, p2}, LR0/CN3;->XQ(Ljava/lang/String;)LR0/CN3;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public HI()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v0

    return v0
.end method

.method public Ik()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0
.end method

.method public J2()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/CN3;->gh(I)LR0/CN3;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, v0, Ljava/io/InputStream;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    new-instance v1, Lnl4/j;

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v3, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, Lnl4/j;-><init>(Ljava/io/InputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->ck(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v1}, LR0/CN3;->rl()LoK9/fuX;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public M7(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public N()I
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-wide v0, p0, Lcom/google/firebase/perf/network/w6;->nr:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->nr:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->o(J)LR0/CN3;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v1, v0}, LR0/CN3;->gh(I)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v0

    return v0
.end method

.method public P5(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public S(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public T(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public U(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public Uo([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/CN3;->gh(I)LR0/CN3;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    new-instance v0, Lnl4/j;

    check-cast p1, Ljava/io/InputStream;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v0, p1, v1, v2}, Lnl4/j;-><init>(Ljava/io/InputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->ck(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v0}, LR0/CN3;->rl()LoK9/fuX;

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v0}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw p1
.end method

.method public ViF()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    move-result-wide v0

    return-wide v0
.end method

.method public WPU(Ljava/lang/String;J)J
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/URLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public X()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public XQ(Ljava/lang/String;I)I
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public Xw(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public Z(Ljava/lang/String;J)J
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public aYN()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public az()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    move-result v0

    return v0
.end method

.method public bzg(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public ck()Ljava/io/InputStream;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/CN3;->gh(I)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/google/firebase/perf/network/w6;->J2:LyMa/j;

    const-string v1, "IOException thrown trying to obtain the response code"

    invoke-virtual {v0, v1}, LyMa/j;->n(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnl4/j;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v3, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, Lnl4/j;-><init>(Ljava/io/InputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public eF(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public fD()Ljava/security/Permission;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    move-result v0

    return v0
.end method

.method public gh()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public iF()Ljava/io/OutputStream;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnl4/n;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v3, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, Lnl4/n;-><init>(Ljava/io/OutputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public jB(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    return-void
.end method

.method public mUb()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public nHg()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-wide v0, p0, Lcom/google/firebase/perf/network/w6;->nr:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->nr:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->o(J)LR0/CN3;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, LR0/CN3;->gh(I)LR0/CN3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public nY()Ljava/io/InputStream;
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/CN3;->gh(I)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/CN3;->HI(Ljava/lang/String;)LR0/CN3;

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnl4/j;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v3, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1, v0, v2, v3}, Lnl4/j;-><init>(Ljava/io/InputStream;LR0/CN3;Lcom/google/firebase/perf/util/Timer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public nr()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    move-result v0

    return v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p5(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public qie()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public r(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rV9(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public rl()V
    .locals 4

    iget-wide v0, p0, Lcom/google/firebase/perf/network/w6;->t:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->Uo()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/network/w6;->t:J

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v2, v0, v1}, LR0/CN3;->ty(J)LR0/CN3;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v2, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-static {v1}, Lnl4/Ml;->nr(LR0/CN3;)V

    throw v0
.end method

.method public s7N()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    iget-object v1, p0, Lcom/google/firebase/perf/network/w6;->O:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LR0/CN3;->r(J)LR0/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->rl:LR0/CN3;

    invoke-virtual {v0}, LR0/CN3;->rl()LoK9/fuX;

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public te()J
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoInput()Z

    move-result v0

    return v0
.end method

.method public v(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public wTp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result v0

    return v0
.end method

.method public xMQ()I
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/perf/network/w6;->J()V

    iget-object v0, p0, Lcom/google/firebase/perf/network/w6;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    return v0
.end method
