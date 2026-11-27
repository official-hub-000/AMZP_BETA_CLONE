.class LE06/eWj;
.super Ljava/lang/Object;

# interfaces
.implements LE06/sKo;
.implements LE06/Gc;


# instance fields
.field private H:J

.field private final R6:LE06/BM;

.field private final cD:Ljava/util/Map;

.field private final hUw:LE06/mW;

.field private final j:LE06/et;

.field private final q:Lgc/nn;

.field private x:LE06/ibQ;


# direct methods
.method constructor <init>(LE06/mW;LE06/BM$A;LE06/et;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/eWj;->hUw:LE06/mW;

    iput-object p3, p0, LE06/eWj;->j:LE06/et;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, LE06/eWj;->cD:Ljava/util/Map;

    new-instance p3, Lgc/nn;

    invoke-virtual {p1}, LE06/mW;->FT()LE06/vp;

    move-result-object p1

    invoke-virtual {p1}, LE06/vp;->w()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Lgc/nn;-><init>(J)V

    iput-object p3, p0, LE06/eWj;->q:Lgc/nn;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LE06/eWj;->H:J

    new-instance p1, LE06/BM;

    invoke-direct {p1, p0, p2}, LE06/BM;-><init>(LE06/Gc;LE06/BM$A;)V

    iput-object p1, p0, LE06/eWj;->R6:LE06/BM;

    return-void
.end method

.method public static synthetic E([JLjava/lang/Long;)V
    .locals 4

    const/4 p1, 0x0

    aget-wide v0, p0, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method private FT(LM6/Enc;)Z
    .locals 2

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->E()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE06/Z;

    invoke-virtual {v1, p1}, LE06/Z;->uKP(LM6/Enc;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private IB(LM6/Enc;J)Z
    .locals 4

    invoke-direct {p0, p1}, LE06/eWj;->FT(LM6/Enc;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LE06/eWj;->x:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/vp;->uKP(LM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-lez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public H(JLandroid/util/SparseArray;)I
    .locals 1

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LE06/vp;->l(JLandroid/util/SparseArray;)I

    move-result p1

    return p1
.end method

.method public R6(LE06/ibQ;)V
    .locals 0

    iput-object p1, p0, LE06/eWj;->x:LE06/ibQ;

    return-void
.end method

.method public T(LM6/Enc;)V
    .locals 3

    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-virtual {p0}, LE06/eWj;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public X()V
    .locals 5

    iget-wide v0, p0, LE06/eWj;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "Committing a transaction without having started one"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v2, p0, LE06/eWj;->H:J

    return-void
.end method

.method public cD()J
    .locals 4

    iget-wide v0, p0, LE06/eWj;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Attempting to get a sequence number outside of a transaction"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LE06/eWj;->H:J

    return-wide v0
.end method

.method public cLW()J
    .locals 5

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0}, LE06/vp;->cLW()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v2, v2, [J

    new-instance v3, LE06/d;

    invoke-direct {v3, v2}, LE06/d;-><init>([J)V

    invoke-virtual {p0, v3}, LE06/eWj;->w(Lu7/Enc;)V

    const/4 v3, 0x0

    aget-wide v3, v2, v3

    add-long/2addr v0, v3

    return-wide v0
.end method

.method public db(LE06/soQ;)V
    .locals 2

    invoke-virtual {p0}, LE06/eWj;->cD()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LE06/soQ;->db(J)LE06/soQ;

    move-result-object p1

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/vp;->j(LE06/soQ;)V

    return-void
.end method

.method public hUw()LE06/BM;
    .locals 1

    iget-object v0, p0, LE06/eWj;->R6:LE06/BM;

    return-object v0
.end method

.method public j(Lu7/Enc;)V
    .locals 1

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/vp;->T(Lu7/Enc;)V

    return-void
.end method

.method public l(LM6/Enc;)V
    .locals 3

    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-virtual {p0}, LE06/eWj;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ojl(LM6/Enc;)V
    .locals 3

    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-virtual {p0}, LE06/eWj;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public pM1()J
    .locals 5

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    iget-object v1, p0, LE06/eWj;->j:LE06/et;

    invoke-virtual {v0, v1}, LE06/vp;->db(LE06/et;)J

    move-result-wide v0

    iget-object v2, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v2}, LE06/mW;->IB()LE06/N;

    move-result-object v2

    iget-object v3, p0, LE06/eWj;->j:LE06/et;

    invoke-virtual {v2, v3}, LE06/N;->X(LE06/et;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v2}, LE06/mW;->E()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE06/Z;

    iget-object v4, p0, LE06/eWj;->j:LE06/et;

    invoke-virtual {v3, v4}, LE06/Z;->T(LE06/et;)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public q(LM6/Enc;)V
    .locals 3

    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-virtual {p0}, LE06/eWj;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public uKP()V
    .locals 4

    iget-wide v0, p0, LE06/eWj;->H:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Starting a transaction without committing the previous one"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE06/eWj;->q:Lgc/nn;

    invoke-virtual {v0}, Lgc/nn;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LE06/eWj;->H:J

    return-void
.end method

.method public w(Lu7/Enc;)V
    .locals 5

    iget-object v0, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, LE06/eWj;->IB(LM6/Enc;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Lu7/Enc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(J)I
    .locals 5

    iget-object v0, p0, LE06/eWj;->hUw:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->IB()LE06/N;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LE06/N;->ojl()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/c;

    invoke-interface {v3}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-direct {p0, v3, p1, p2}, LE06/eWj;->IB(LM6/Enc;J)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LE06/eWj;->cD:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LE06/N;->removeAll(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method
