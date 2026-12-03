.class public Lgq/Sis;
.super Ljava/lang/Object;


# instance fields
.field private J2:D

.field private O:I

.field private n:Lgq/Xo;

.field private nr:Z

.field private rl:Lgq/qz;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq/Sis;->nr:Z

    const/16 v0, 0x64

    iput v0, p0, Lgq/Sis;->O:I

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    iput-wide v0, p0, Lgq/Sis;->J2:D

    return-void
.end method

.method private KN(Luh/Ln;)LeZ/w6;
    .locals 7

    invoke-virtual {p1}, Luh/Ln;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object v0

    iget-object v2, p0, Lgq/Sis;->rl:Lgq/qz;

    invoke-interface {v2, v0}, Lgq/qz;->O(Luh/vd;)Lgq/qz$j;

    move-result-object v2

    sget-object v3, Lgq/qz$j;->n:Lgq/qz$j;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Luh/Ln;->ty()Z

    move-result v1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_2

    sget-object v1, Lgq/qz$j;->t:Lgq/qz$j;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v4}, Luh/Ln;->Ik(J)Luh/Ln;

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/Sis;->KN(Luh/Ln;)LeZ/w6;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lgq/Sis;->rl:Lgq/qz;

    invoke-interface {v1, v0}, Lgq/qz;->Uo(Luh/vd;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    const-string v6, "index manager must return results for partial and full indexes."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lgq/Sis;->n:Lgq/Xo;

    invoke-virtual {v2, v1}, Lgq/Xo;->nr(Ljava/lang/Iterable;)LeZ/w6;

    move-result-object v2

    iget-object v5, p0, Lgq/Sis;->rl:Lgq/qz;

    invoke-interface {v5, v0}, Lgq/qz;->mUb(Luh/vd;)LpUk/eO$j;

    move-result-object v0

    invoke-direct {p0, p1, v2}, Lgq/Sis;->rl(Luh/Ln;LeZ/w6;)LeZ/I28;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v5

    invoke-direct {p0, p1, v1, v2, v5}, Lgq/Sis;->Uo(Luh/Ln;ILeZ/I28;LpUk/UGc;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v3, v4}, Luh/Ln;->Ik(J)Luh/Ln;

    move-result-object p1

    invoke-direct {p0, p1}, Lgq/Sis;->KN(Luh/Ln;)LeZ/w6;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0, v2, p1, v0}, Lgq/Sis;->n(Ljava/lang/Iterable;Luh/Ln;LpUk/eO$j;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method

.method private Uo(Luh/Ln;ILeZ/I28;LpUk/UGc;)Z
    .locals 3

    invoke-virtual {p1}, Luh/Ln;->ty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p3}, LeZ/I28;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Luh/Ln;->mUb()Luh/Ln$j;

    move-result-object p1

    sget-object p2, Luh/Ln$j;->n:Luh/Ln$j;

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, LeZ/I28;->rl()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/fuX;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, LeZ/I28;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/fuX;

    :goto_0
    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-interface {p1}, LpUk/fuX;->O()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1}, LpUk/fuX;->getVersion()LpUk/UGc;

    move-result-object p1

    invoke-virtual {p1, p4}, LpUk/UGc;->n(LpUk/UGc;)I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method private n(Ljava/lang/Iterable;Luh/Ln;LpUk/eO$j;)LeZ/w6;
    .locals 1

    iget-object v0, p0, Lgq/Sis;->n:Lgq/Xo;

    invoke-virtual {v0, p2, p3}, Lgq/Xo;->KN(Luh/Ln;LpUk/eO$j;)LeZ/w6;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LpUk/fuX;

    invoke-interface {p3}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private nr(Luh/Ln;Lgq/pO;)LeZ/w6;
    .locals 3

    invoke-static {}, LwqP/QJ;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Luh/Ln;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "QueryEngine"

    const-string v2, "Using full collection scan to execute query: %s"

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lgq/Sis;->n:Lgq/Xo;

    sget-object v1, LpUk/eO$j;->n:LpUk/eO$j;

    invoke-virtual {v0, p1, v1, p2}, Lgq/Xo;->xMQ(Luh/Ln;LpUk/eO$j;Lgq/pO;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method

.method private rl(Luh/Ln;LeZ/w6;)LeZ/I28;
    .locals 3

    new-instance v0, LeZ/I28;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p2}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/fuX;

    invoke-virtual {p1, v1}, Luh/Ln;->r(LpUk/fuX;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private t(Luh/Ln;Lgq/pO;I)V
    .locals 5

    invoke-virtual {p2}, Lgq/pO;->n()I

    move-result v0

    iget v1, p0, Lgq/Sis;->O:I

    const-string v2, "QueryEngine"

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Luh/Ln;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lgq/Sis;->O:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SDK will not create cache indexes for query: %s, since it only creates cache indexes for collection contains more than or equal to %s documents."

    invoke-static {v2, p2, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Luh/Ln;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lgq/pO;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Query: %s, scans %s local documents and returns %s documents as results."

    invoke-static {v2, v1, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgq/pO;->n()I

    move-result p2

    int-to-double v0, p2

    iget-wide v3, p0, Lgq/Sis;->J2:D

    int-to-double p2, p3

    mul-double/2addr v3, p2

    cmpl-double p2, v0, v3

    if-lez p2, :cond_1

    iget-object p2, p0, Lgq/Sis;->rl:Lgq/qz;

    invoke-virtual {p1}, Luh/Ln;->aYN()Luh/vd;

    move-result-object p3

    invoke-interface {p2, p3}, Lgq/qz;->KN(Luh/vd;)V

    invoke-virtual {p1}, Luh/Ln;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "The SDK decides to create cache indexes for query: %s, as using cache indexes may help improve performance."

    invoke-static {v2, p2, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private xMQ(Luh/Ln;LeZ/I28;LpUk/UGc;)LeZ/w6;
    .locals 3

    invoke-virtual {p1}, Luh/Ln;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p3, v0}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lgq/Sis;->n:Lgq/Xo;

    invoke-virtual {v0, p2}, Lgq/Xo;->nr(Ljava/lang/Iterable;)LeZ/w6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgq/Sis;->rl(Luh/Ln;LeZ/w6;)LeZ/I28;

    move-result-object v0

    invoke-virtual {p2}, LeZ/I28;->size()I

    move-result p2

    invoke-direct {p0, p1, p2, v0, p3}, Lgq/Sis;->Uo(Luh/Ln;ILeZ/I28;LpUk/UGc;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LwqP/QJ;->t()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, LpUk/UGc;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Luh/Ln;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "QueryEngine"

    const-string v2, "Re-using previous result from %s to execute query: %s"

    invoke-static {v1, v2, p2}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 p2, -0x1

    invoke-static {p3, p2}, LpUk/eO$j;->nr(LpUk/UGc;I)LpUk/eO$j;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lgq/Sis;->n(Ljava/lang/Iterable;Luh/Ln;LpUk/eO$j;)LeZ/w6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public J2(Lgq/Xo;Lgq/qz;)V
    .locals 0

    iput-object p1, p0, Lgq/Sis;->n:Lgq/Xo;

    iput-object p2, p0, Lgq/Sis;->rl:Lgq/qz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgq/Sis;->t:Z

    return-void
.end method

.method public O(Luh/Ln;LpUk/UGc;LeZ/I28;)LeZ/w6;
    .locals 3

    iget-boolean v0, p0, Lgq/Sis;->t:Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initialize() not called"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lgq/Sis;->KN(Luh/Ln;)LeZ/w6;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p3, p2}, Lgq/Sis;->xMQ(Luh/Ln;LeZ/I28;LpUk/UGc;)LeZ/w6;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lgq/pO;

    invoke-direct {p2}, Lgq/pO;-><init>()V

    invoke-direct {p0, p1, p2}, Lgq/Sis;->nr(Luh/Ln;Lgq/pO;)LeZ/w6;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-boolean v0, p0, Lgq/Sis;->nr:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LeZ/w6;->size()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lgq/Sis;->t(Luh/Ln;Lgq/pO;I)V

    :cond_2
    return-object p3
.end method
