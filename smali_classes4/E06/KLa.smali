.class LE06/KLa;
.super Ljava/lang/Object;

# interfaces
.implements LE06/sKo;


# instance fields
.field private cD:Ljava/util/Set;

.field private hUw:LE06/ibQ;

.field private final j:LE06/mW;


# direct methods
.method constructor <init>(LE06/mW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/KLa;->j:LE06/mW;

    return-void
.end method

.method private hUw(LM6/Enc;)Z
    .locals 2

    iget-object v0, p0, LE06/KLa;->j:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {v0, p1}, LE06/vp;->uKP(LM6/Enc;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, LE06/KLa;->j(LM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LE06/KLa;->hUw:LE06/ibQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LE06/ibQ;->cD(LM6/Enc;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private j(LM6/Enc;)Z
    .locals 2

    iget-object v0, p0, LE06/KLa;->j:LE06/mW;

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


# virtual methods
.method public R6(LE06/ibQ;)V
    .locals 0

    iput-object p1, p0, LE06/KLa;->hUw:LE06/ibQ;

    return-void
.end method

.method public T(LM6/Enc;)V
    .locals 1

    iget-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public X()V
    .locals 5

    iget-object v0, p0, LE06/KLa;->j:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->IB()LE06/N;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/Enc;

    invoke-direct {p0, v3}, LE06/KLa;->hUw(LM6/Enc;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LE06/N;->removeAll(Ljava/util/Collection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    return-void
.end method

.method public cD()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public db(LE06/soQ;)V
    .locals 4

    iget-object v0, p0, LE06/KLa;->j:LE06/mW;

    invoke-virtual {v0}, LE06/mW;->FT()LE06/vp;

    move-result-object v0

    invoke-virtual {p1}, LE06/soQ;->X()I

    move-result v1

    invoke-virtual {v0, v1}, LE06/vp;->H(I)LUVc/XSt;

    move-result-object v1

    invoke-virtual {v1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/Enc;

    iget-object v3, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LE06/vp;->E(LE06/soQ;)V

    return-void
.end method

.method public l(LM6/Enc;)V
    .locals 1

    invoke-direct {p0, p1}, LE06/KLa;->hUw(LM6/Enc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ojl(LM6/Enc;)V
    .locals 1

    iget-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(LM6/Enc;)V
    .locals 1

    iget-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public uKP()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LE06/KLa;->cD:Ljava/util/Set;

    return-void
.end method
