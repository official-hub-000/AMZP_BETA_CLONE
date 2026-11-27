.class final Lz/CU;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# instance fields
.field private final hUw:Lz/V;

.field private j:Z


# direct methods
.method public constructor <init>(Lz/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/CU;->hUw:Lz/V;

    return-void
.end method


# virtual methods
.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Zv9;

    invoke-interface {p1, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Zv9;

    invoke-interface {v2, p3}, LnH/Zv9;->LV(I)I

    move-result v2

    if-le v2, p1, :cond_1

    move p1, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Zv9;

    invoke-interface {p1, p3}, LnH/Zv9;->rs(I)I

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Zv9;

    invoke-interface {v2, p3}, LnH/Zv9;->rs(I)I

    move-result v2

    if-le v2, p1, :cond_1

    move p1, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Zv9;

    invoke-interface {p1, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Zv9;

    invoke-interface {v2, p3}, LnH/Zv9;->AM(I)I

    move-result v2

    if-le v2, p1, :cond_1

    move p1, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Zv9;

    invoke-interface {p1, p3}, LnH/Zv9;->t(I)I

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Zv9;

    invoke-interface {v2, p3}, LnH/Zv9;->t(I)I

    move-result v2

    if-le v2, p1, :cond_1

    move p1, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/Uk;

    invoke-interface {v3, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz/CU;->j:Z

    iget-object p2, p0, Lz/CU;->hUw:Lz/V;

    invoke-virtual {p2}, Lz/V;->hUw()LS1F/j;

    move-result-object p2

    int-to-long v2, v4

    shl-long v1, v2, v1

    int-to-long v6, v5

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    invoke-static {p3, p4}, LUaz/x;->cD(J)J

    move-result-wide p3

    invoke-static {p3, p4}, LUaz/x;->j(J)LUaz/x;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/j;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lz/CU;->j:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lz/CU;->hUw:Lz/V;

    invoke-virtual {p2}, Lz/V;->hUw()LS1F/j;

    move-result-object p2

    int-to-long v2, v4

    shl-long v1, v2, v1

    int-to-long v6, v5

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    invoke-static {p3, p4}, LUaz/x;->cD(J)J

    move-result-wide p3

    invoke-static {p3, p4}, LUaz/x;->j(J)LUaz/x;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance v7, Lz/CU$xfY;

    invoke-direct {v7, v0}, Lz/CU$xfY;-><init>(Ljava/util/List;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
