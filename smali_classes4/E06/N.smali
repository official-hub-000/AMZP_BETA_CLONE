.class final LE06/N;
.super Ljava/lang/Object;

# interfaces
.implements LE06/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/N$A;
    }
.end annotation


# instance fields
.field private hUw:LUVc/CU;

.field private j:LE06/D;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v0

    iput-object v0, p0, LE06/N;->hUw:LUVc/CU;

    return-void
.end method

.method static synthetic H(LE06/N;)LUVc/CU;
    .locals 0

    iget-object p0, p0, LE06/N;->hUw:LUVc/CU;

    return-object p0
.end method


# virtual methods
.method public R6(LM6/x;LM6/Ki;)V
    .locals 5

    iget-object v0, p0, LE06/N;->j:LE06/D;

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

    invoke-static {v0, v3, v4}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    invoke-virtual {p2, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    const-string v1, "Cannot add document to the RemoteDocumentCache with a read time of zero"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/N;->hUw:LUVc/CU;

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object v1

    invoke-virtual {p1}, LM6/x;->hUw()LM6/x;

    move-result-object v2

    invoke-virtual {v2, p2}, LM6/x;->F0(LM6/Ki;)LM6/x;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object p2

    iput-object p2, p0, LE06/N;->hUw:LUVc/CU;

    iget-object p2, p0, LE06/N;->j:LE06/D;

    invoke-virtual {p1}, LM6/x;->getKey()LM6/Enc;

    move-result-object p1

    invoke-virtual {p1}, LM6/Enc;->ojl()LM6/hz8;

    move-result-object p1

    invoke-interface {p2, p1}, LE06/D;->hUw(LM6/hz8;)V

    return-void
.end method

.method X(LE06/et;)J
    .locals 5

    new-instance v0, LE06/N$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE06/N$A;-><init>(LE06/N;LE06/N$xfY;)V

    invoke-virtual {v0}, LE06/N$A;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/c;

    invoke-virtual {p1, v3}, LE06/et;->T(LM6/c;)LF4/xfY;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/s;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public cD(Ljava/lang/String;LM6/et$xfY;I)Ljava/util/Map;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "getAll(String, IndexOffset, int) is not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw(LM6/Enc;)LM6/x;
    .locals 1

    iget-object v0, p0, LE06/N;->hUw:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LM6/c;->hUw()LM6/x;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, LM6/x;->l(LM6/Enc;)LM6/x;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Iterable;)Ljava/util/Map;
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

    check-cast v1, LM6/Enc;

    invoke-virtual {p0, v1}, LE06/N;->hUw(LM6/Enc;)LM6/x;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method ojl()Ljava/lang/Iterable;
    .locals 2

    new-instance v0, LE06/N$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE06/N$A;-><init>(LE06/N;LE06/N$xfY;)V

    return-object v0
.end method

.method public q(LE06/D;)V
    .locals 0

    iput-object p1, p0, LE06/N;->j:LE06/D;

    return-void
.end method

.method public removeAll(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LE06/N;->j:LE06/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "setIndexManager() not called"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM6/K;->hUw()LUVc/CU;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    iget-object v2, p0, LE06/N;->hUw:LUVc/CU;

    invoke-virtual {v2, v1}, LUVc/CU;->uKP(Ljava/lang/Object;)LUVc/CU;

    move-result-object v2

    iput-object v2, p0, LE06/N;->hUw:LUVc/CU;

    sget-object v2, LM6/Ki;->cD:LM6/Ki;

    invoke-static {v1, v2}, LM6/x;->E(LM6/Enc;LM6/Ki;)LM6/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, LE06/N;->j:LE06/D;

    invoke-interface {p1, v0}, LE06/D;->uKP(LUVc/CU;)V

    return-void
.end method

.method public x(Lgc/uS;LM6/et$xfY;Ljava/util/Set;LE06/aW8;)Ljava/util/Map;
    .locals 5

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, LM6/XSt;->j(Ljava/lang/String;)LM6/XSt;

    move-result-object v0

    check-cast v0, LM6/hz8;

    invoke-static {v0}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object v0

    iget-object v1, p0, LE06/N;->hUw:LUVc/CU;

    invoke-virtual {v1, v0}, LUVc/CU;->X(Ljava/lang/Object;)Ljava/util/Iterator;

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

    check-cast v2, LM6/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v3

    invoke-virtual {v1}, LM6/Enc;->T()LM6/hz8;

    move-result-object v4

    invoke-virtual {v3, v4}, LM6/XSt;->db(LM6/XSt;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LM6/Enc;->T()LM6/hz8;

    move-result-object v1

    invoke-virtual {v1}, LM6/XSt;->w()I

    move-result v1

    invoke-virtual {p1}, Lgc/uS;->db()LM6/hz8;

    move-result-object v3

    invoke-virtual {v3}, LM6/XSt;->w()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LM6/et$xfY;->R6(LM6/c;)LM6/et$xfY;

    move-result-object v1

    invoke-virtual {v1, p2}, LM6/et$xfY;->j(LM6/et$xfY;)I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2}, Lgc/uS;->IB(LM6/c;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-interface {v2}, LM6/c;->hUw()LM6/x;

    move-result-object v2

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p4
.end method
