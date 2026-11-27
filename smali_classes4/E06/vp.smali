.class final LE06/vp;
.super Ljava/lang/Object;

# interfaces
.implements LE06/vU;


# instance fields
.field private R6:J

.field private cD:I

.field private final hUw:Ljava/util/Map;

.field private final j:LE06/ibQ;

.field private final q:LE06/mW;

.field private x:LM6/Ki;


# direct methods
.method constructor <init>(LE06/mW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    new-instance v0, LE06/ibQ;

    invoke-direct {v0}, LE06/ibQ;-><init>()V

    iput-object v0, p0, LE06/vp;->j:LE06/ibQ;

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    iput-object v0, p0, LE06/vp;->x:LM6/Ki;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LE06/vp;->R6:J

    iput-object p1, p0, LE06/vp;->q:LE06/mW;

    return-void
.end method


# virtual methods
.method public E(LE06/soQ;)V
    .locals 2

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-virtual {p1}, LE06/soQ;->H()Lgc/d;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result p1

    invoke-virtual {v0, p1}, LE06/ibQ;->X(I)LUVc/XSt;

    return-void
.end method

.method public H(I)LUVc/XSt;
    .locals 1

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->x(I)LUVc/XSt;

    move-result-object p1

    return-object p1
.end method

.method public R6(LE06/soQ;)V
    .locals 4

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-virtual {p1}, LE06/soQ;->H()Lgc/d;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v0

    iget v1, p0, LE06/vp;->cD:I

    if-le v0, v1, :cond_0

    iput v0, p0, LE06/vp;->cD:I

    :cond_0
    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v0

    iget-wide v2, p0, LE06/vp;->R6:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, LE06/soQ;->R6()J

    move-result-wide v0

    iput-wide v0, p0, LE06/vp;->R6:J

    :cond_1
    return-void
.end method

.method public T(Lu7/Enc;)V
    .locals 2

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE06/soQ;

    invoke-interface {p1, v1}, Lu7/Enc;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X()LM6/Ki;
    .locals 1

    iget-object v0, p0, LE06/vp;->x:LM6/Ki;

    return-object v0
.end method

.method public cD(LUVc/XSt;I)V
    .locals 1

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {v0, p1, p2}, LE06/ibQ;->j(LUVc/XSt;I)V

    iget-object p2, p0, LE06/vp;->q:LE06/mW;

    invoke-virtual {p2}, LE06/mW;->H()LE06/sKo;

    move-result-object p2

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/Enc;

    invoke-interface {p2, v0}, LE06/sKo;->ojl(LM6/Enc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cLW()J
    .locals 2

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method db(LE06/et;)J
    .locals 5

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE06/soQ;

    invoke-virtual {p1, v3}, LE06/et;->pM1(LE06/soQ;)LF4/CU;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/s;->getSerializedSize()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public hUw(LM6/Ki;)V
    .locals 0

    iput-object p1, p0, LE06/vp;->x:LM6/Ki;

    return-void
.end method

.method public j(LE06/soQ;)V
    .locals 0

    invoke-virtual {p0, p1}, LE06/vp;->R6(LE06/soQ;)V

    return-void
.end method

.method l(JLandroid/util/SparseArray;)I
    .locals 6

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE06/soQ;

    invoke-virtual {v3}, LE06/soQ;->X()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE06/soQ;

    invoke-virtual {v2}, LE06/soQ;->R6()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-gtz v2, :cond_0

    invoke-virtual {p3, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, v3}, LE06/vp;->pM1(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public ojl(Lgc/d;)LE06/soQ;
    .locals 1

    iget-object v0, p0, LE06/vp;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE06/soQ;

    return-object p1
.end method

.method public pM1(I)V
    .locals 1

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->X(I)LUVc/XSt;

    return-void
.end method

.method public q()I
    .locals 1

    iget v0, p0, LE06/vp;->cD:I

    return v0
.end method

.method public uKP(LM6/Enc;)Z
    .locals 1

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {v0, p1}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result p1

    return p1
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, LE06/vp;->R6:J

    return-wide v0
.end method

.method public x(LUVc/XSt;I)V
    .locals 1

    iget-object v0, p0, LE06/vp;->j:LE06/ibQ;

    invoke-virtual {v0, p1, p2}, LE06/ibQ;->H(LUVc/XSt;I)V

    iget-object p2, p0, LE06/vp;->q:LE06/mW;

    invoke-virtual {p2}, LE06/mW;->H()LE06/sKo;

    move-result-object p2

    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/Enc;

    invoke-interface {p2, v0}, LE06/sKo;->T(LM6/Enc;)V

    goto :goto_0

    :cond_0
    return-void
.end method
