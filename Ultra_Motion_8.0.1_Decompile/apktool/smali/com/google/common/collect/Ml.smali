.class abstract Lcom/google/common/collect/Ml;
.super Lcom/google/common/collect/Wre;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Ml$C;,
        Lcom/google/common/collect/Ml$fuX;,
        Lcom/google/common/collect/Ml$o;,
        Lcom/google/common/collect/Ml$I28;,
        Lcom/google/common/collect/Ml$CN3;,
        Lcom/google/common/collect/Ml$aC;,
        Lcom/google/common/collect/Ml$w6;,
        Lcom/google/common/collect/Ml$Wre;,
        Lcom/google/common/collect/Ml$Dsr;,
        Lcom/google/common/collect/Ml$Ml;
    }
.end annotation


# instance fields
.field private transient o:I

.field private transient r:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/Wre;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    return-void
.end method

.method static synthetic HI(Lcom/google/common/collect/Ml;)I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/Ml;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/common/collect/Ml;->o:I

    return v0
.end method

.method static synthetic Ik(Lcom/google/common/collect/Ml;I)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Ml;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/Ml;->o:I

    return v0
.end method

.method private static ViF(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic az(Lcom/google/common/collect/Ml;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic ck(Lcom/google/common/collect/Ml;)I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/Ml;->o:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/common/collect/Ml;->o:I

    return v0
.end method

.method private nY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/common/collect/vd;->qie(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Lcom/google/common/collect/Ml;->o:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/Ml;->o:I

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/google/common/collect/Ml;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/Ml;->nY(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic r(Lcom/google/common/collect/Ml;I)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Ml;->o:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/Ml;->o:I

    return v0
.end method

.method static synthetic ty(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/Ml;->ViF(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method J2()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Wre$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Wre$j;-><init>(Lcom/google/common/collect/Wre;)V

    return-object v0
.end method

.method KN()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Wre$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Wre$n;-><init>(Lcom/google/common/collect/Wre;)V

    return-object v0
.end method

.method O()Ljava/util/Map;
    .locals 2

    new-instance v0, Lcom/google/common/collect/Ml$w6;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$w6;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-object v0
.end method

.method S(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml;->XQ()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method Uo()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/common/collect/Ml$I28;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$I28;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-object v0
.end method

.method final WPU()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/collect/Ml$Wre;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$Wre;-><init>(Lcom/google/common/collect/Ml;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/collect/Ml$Dsr;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$Dsr;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/Ml$w6;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$w6;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-object v0
.end method

.method abstract XQ()Ljava/util/Collection;
.end method

.method Z()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    return-object v0
.end method

.method final aYN()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/collect/Ml$CN3;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$CN3;-><init>(Lcom/google/common/collect/Ml;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/collect/Ml$aC;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$aC;-><init>(Lcom/google/common/collect/Ml;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/Ml$I28;

    iget-object v1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Ml$I28;-><init>(Lcom/google/common/collect/Ml;Ljava/util/Map;)V

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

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

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/Ml;->o:I

    return-void
.end method

.method final fD(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/Ml$C;)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/Ml$fuX;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/Ml$fuX;-><init>(Lcom/google/common/collect/Ml;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/Ml$C;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Ml$o;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/Ml$o;-><init>(Lcom/google/common/collect/Ml;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/Ml$C;)V

    return-object v0
.end method

.method final g(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/Ml;->o:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lt1/Xo;->nr(Z)V

    iget v1, p0, Lcom/google/common/collect/Ml;->o:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/collect/Ml;->o:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Ml;->S(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/Ml;->iF(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method abstract iF(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method

.method public n()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->n()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/Ml;->S(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/common/collect/Ml;->o:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/Ml;->o:I

    iget-object p2, p0, Lcom/google/common/collect/Ml;->r:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/common/collect/Ml;->o:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/common/collect/Ml;->o:I

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method qie()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Ml$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Ml$j;-><init>(Lcom/google/common/collect/Ml;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Ml;->o:I

    return v0
.end method

.method abstract te(Ljava/util/Collection;)Ljava/util/Collection;
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Wre;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method xMQ()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Ml$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Ml$n;-><init>(Lcom/google/common/collect/Ml;)V

    return-object v0
.end method
