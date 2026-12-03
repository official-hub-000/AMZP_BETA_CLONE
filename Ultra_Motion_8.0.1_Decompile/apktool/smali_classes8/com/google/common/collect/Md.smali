.class public abstract Lcom/google/common/collect/Md;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Md$I28;,
        Lcom/google/common/collect/Md$Wre;,
        Lcom/google/common/collect/Md$Ml;,
        Lcom/google/common/collect/Md$w6;,
        Lcom/google/common/collect/Md$n;
    }
.end annotation


# direct methods
.method public static J2(Ljava/lang/Object;I)Lcom/google/common/collect/psW$j;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Md$I28;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Md$I28;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method static KN(Lcom/google/common/collect/psW;Ljava/util/Collection;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/common/collect/psW;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/psW;

    invoke-interface {p1}, Lcom/google/common/collect/psW;->elementSet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/psW;->elementSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method static O(Lcom/google/common/collect/psW;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/common/collect/psW;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/common/collect/psW;

    invoke-interface {p0}, Lcom/google/common/collect/psW;->size()I

    move-result v1

    invoke-interface {p1}, Lcom/google/common/collect/psW;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-interface {p0}, Lcom/google/common/collect/psW;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Lcom/google/common/collect/psW;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/google/common/collect/psW;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/psW$j;

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Lcom/google/common/collect/psW;->count(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, Lcom/google/common/collect/psW$j;->getCount()I

    move-result v1

    if-eq v3, v1, :cond_2

    return v2

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method static Uo(Lcom/google/common/collect/psW;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/common/collect/Md$Wre;

    invoke-interface {p0}, Lcom/google/common/collect/psW;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Md$Wre;-><init>(Lcom/google/common/collect/psW;Ljava/util/Iterator;)V

    return-object v0
.end method

.method private static n(Lcom/google/common/collect/psW;Lcom/google/common/collect/psW;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/psW;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/psW$j;

    invoke-interface {v0}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/psW$j;->getCount()I

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/google/common/collect/psW;->M(Ljava/lang/Object;I)I

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static nr(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Md$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Md$j;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method static rl(Lcom/google/common/collect/psW;Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/common/collect/psW;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/Md;->t(Ljava/lang/Iterable;)Lcom/google/common/collect/psW;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Md;->n(Lcom/google/common/collect/psW;Lcom/google/common/collect/psW;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/iwV;->n(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method static t(Ljava/lang/Iterable;)Lcom/google/common/collect/psW;
    .locals 0

    check-cast p0, Lcom/google/common/collect/psW;

    return-object p0
.end method

.method static xMQ(Lcom/google/common/collect/psW;Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/common/collect/psW;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/psW;

    invoke-interface {p1}, Lcom/google/common/collect/psW;->elementSet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lcom/google/common/collect/psW;->elementSet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
