.class final Lgq/Md;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq/Md$n;
    }
.end annotation


# instance fields
.field private n:LeZ/w6;

.field private rl:Lgq/qz;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v0

    iput-object v0, p0, Lgq/Md;->n:LeZ/w6;

    return-void
.end method

.method static synthetic Uo(Lgq/Md;)LeZ/w6;
    .locals 0

    iget-object p0, p0, Lgq/Md;->n:LeZ/w6;

    return-object p0
.end method


# virtual methods
.method public J2(Ljava/lang/String;LpUk/eO$j;I)Ljava/util/Map;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "getAll(String, IndexOffset, int) is not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method KN(Lgq/eO;)J
    .locals 5

    new-instance v0, Lgq/Md$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgq/Md$n;-><init>(Lgq/Md;Lgq/Md$j;)V

    invoke-virtual {v0}, Lgq/Md$n;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/fuX;

    invoke-virtual {p1, v3}, Lgq/eO;->gh(LpUk/fuX;)LhoV/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/g9s;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public O(Luh/Ln;LpUk/eO$j;Ljava/util/Set;Lgq/pO;)Ljava/util/Map;
    .locals 5

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, LpUk/I28;->n(Ljava/lang/String;)LpUk/I28;

    move-result-object v0

    check-cast v0, LpUk/c;

    invoke-static {v0}, LpUk/C;->Uo(LpUk/c;)LpUk/C;

    move-result-object v0

    iget-object v1, p0, Lgq/Md;->n:LeZ/w6;

    invoke-virtual {v1, v0}, LeZ/w6;->KN(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v3

    invoke-virtual {v1}, LpUk/C;->qie()LpUk/c;

    move-result-object v4

    invoke-virtual {v3, v4}, LpUk/I28;->az(LpUk/I28;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LpUk/C;->qie()LpUk/c;

    move-result-object v1

    invoke-virtual {v1}, LpUk/I28;->ty()I

    move-result v1

    invoke-virtual {p1}, Luh/Ln;->qie()LpUk/c;

    move-result-object v3

    invoke-virtual {v3}, LpUk/I28;->ty()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LpUk/eO$j;->J2(LpUk/fuX;)LpUk/eO$j;

    move-result-object v1

    invoke-virtual {v1, p2}, LpUk/eO$j;->rl(LpUk/eO$j;)I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2}, Luh/Ln;->r(LpUk/fuX;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-interface {v2}, LpUk/fuX;->n()LpUk/QJ;

    move-result-object v2

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p4
.end method

.method public n(LpUk/QJ;LpUk/UGc;)V
    .locals 5

    iget-object v0, p0, Lgq/Md;->rl:Lgq/qz;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "setIndexManager() not called"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LpUk/UGc;->t:LpUk/UGc;

    invoke-virtual {p2, v0}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    const-string v1, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgq/Md;->n:LeZ/w6;

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object v1

    invoke-virtual {p1}, LpUk/QJ;->n()LpUk/QJ;

    move-result-object v2

    invoke-virtual {v2, p2}, LpUk/QJ;->XQ(LpUk/UGc;)LpUk/QJ;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object p2

    iput-object p2, p0, Lgq/Md;->n:LeZ/w6;

    iget-object p2, p0, Lgq/Md;->rl:Lgq/qz;

    invoke-virtual {p1}, LpUk/QJ;->getKey()LpUk/C;

    move-result-object p1

    invoke-virtual {p1}, LpUk/C;->mUb()LpUk/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lgq/qz;->J2(LpUk/c;)V

    return-void
.end method

.method public nr(LpUk/C;)LpUk/QJ;
    .locals 1

    iget-object v0, p0, Lgq/Md;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/fuX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LpUk/fuX;->n()LpUk/QJ;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LpUk/QJ;->ck(LpUk/C;)LpUk/QJ;

    move-result-object p1

    return-object p1
.end method

.method public removeAll(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Lgq/Md;->rl:Lgq/qz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "setIndexManager() not called"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    iget-object v2, p0, Lgq/Md;->n:LeZ/w6;

    invoke-virtual {v2, v1}, LeZ/w6;->xMQ(Ljava/lang/Object;)LeZ/w6;

    move-result-object v2

    iput-object v2, p0, Lgq/Md;->n:LeZ/w6;

    sget-object v2, LpUk/UGc;->t:LpUk/UGc;

    invoke-static {v1, v2}, LpUk/QJ;->Ik(LpUk/C;LpUk/UGc;)LpUk/QJ;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lgq/Md;->rl:Lgq/qz;

    invoke-interface {p1, v0}, Lgq/qz;->n(LeZ/w6;)V

    return-void
.end method

.method public rl(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    invoke-virtual {p0, v1}, Lgq/Md;->nr(LpUk/C;)LpUk/QJ;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public t(Lgq/qz;)V
    .locals 0

    iput-object p1, p0, Lgq/Md;->rl:Lgq/qz;

    return-void
.end method

.method xMQ()Ljava/lang/Iterable;
    .locals 2

    new-instance v0, Lgq/Md$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgq/Md$n;-><init>(Lgq/Md;Lgq/Md$j;)V

    return-object v0
.end method
