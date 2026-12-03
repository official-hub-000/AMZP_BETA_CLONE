.class final LiWe/w6;
.super LiWe/I28;


# static fields
.field private static final t:LyMa/j;


# instance fields
.field private final n:LoK9/fuX;

.field private final rl:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LiWe/w6;->t:LyMa/j;

    return-void
.end method

.method constructor <init>(LoK9/fuX;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LiWe/I28;-><init>()V

    iput-object p2, p0, LiWe/w6;->rl:Landroid/content/Context;

    iput-object p1, p0, LiWe/w6;->n:LoK9/fuX;

    return-void
.end method

.method private HI(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private Ik(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private KN(Ljava/net/URI;Landroid/content/Context;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, LO2/o;->n(Ljava/net/URI;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private Uo(Ljava/lang/String;)Ljava/net/URI;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    sget-object v1, LiWe/w6;->t:LyMa/j;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "getResultUrl throws exception %s"

    invoke-virtual {v1, v2, p1}, LyMa/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private az(I)Z
    .locals 0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ck(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "http"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private gh(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LiWe/w6;->xMQ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private mUb(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LiWe/w6;->xMQ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private r(Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private ty(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private xMQ(Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    return p1
.end method


# virtual methods
.method qie(LoK9/fuX$Ml;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LoK9/fuX$Ml;->t:LoK9/fuX$Ml;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t()Z
    .locals 6

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->nHg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LiWe/w6;->mUb(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "URL is missing:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->nHg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->nHg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LiWe/w6;->Uo(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "URL cannot be parsed"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p0, LiWe/w6;->rl:Landroid/content/Context;

    invoke-direct {p0, v0, v2}, LiWe/w6;->KN(Ljava/net/URI;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LiWe/w6;->t:LyMa/j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "URL fails allowlist rule: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LiWe/w6;->gh(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "URL host is null or invalid"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LiWe/w6;->ck(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "URL scheme is null or invalid"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, LiWe/w6;->r(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "URL user info is null"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-direct {p0, v0}, LiWe/w6;->HI(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "URL port is less than or equal to 0"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_6
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->wTp()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->g()LoK9/fuX$Ml;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LiWe/w6;->qie(LoK9/fuX$Ml;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP Method is null or invalid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->g()LoK9/fuX$Ml;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_8
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->te()I

    move-result v0

    invoke-direct {p0, v0}, LiWe/w6;->az(I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP ResponseCode is a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->te()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_9
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->rV9()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->fD()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LiWe/w6;->ty(J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request Payload is a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->fD()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_a
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->bzg()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->e()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LiWe/w6;->ty(J)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response Payload is a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_b
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->s7N()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->ViF()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->Xw()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->X()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LiWe/w6;->Ik(J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Time to complete the request is a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->X()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_d
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->U()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->N()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LiWe/w6;->Ik(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Time from the start of the request to the start of the response is null or a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->N()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_e
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->jB()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->T()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    goto :goto_1

    :cond_f
    iget-object v0, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v0}, LoK9/fuX;->v()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LiWe/w6;->t:LyMa/j;

    const-string v2, "Did not receive a HTTP Response Code"

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_11
    :goto_1
    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Time from the start of the request to the end of the response is null, negative or zero:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->T()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1

    :cond_12
    :goto_2
    sget-object v0, LiWe/w6;->t:LyMa/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start time of the request is null, or zero, or a negative value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LiWe/w6;->n:LoK9/fuX;

    invoke-virtual {v3}, LoK9/fuX;->ViF()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return v1
.end method
