.class public abstract Lcom/google/common/collect/O;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/O$w6;,
        Lcom/google/common/collect/O$Ml;,
        Lcom/google/common/collect/O$Wre;,
        Lcom/google/common/collect/O$I28;
    }
.end annotation


# direct methods
.method public static J2()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static KN(I)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lcom/google/common/collect/vd;->n(I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method

.method public static O(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/O$Wre;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "set2"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/O$n;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$n;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static Uo()Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method static gh(Ljava/util/Set;Ljava/util/Iterator;)Z
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static mUb(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 2

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/common/collect/psW;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/psW;

    invoke-interface {p1}, Lcom/google/common/collect/psW;->elementSet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/common/collect/iwV;->Ik(Ljava/util/Iterator;Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/O;->gh(Ljava/util/Set;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method static n(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v0

    :catch_0
    :cond_1
    return v2
.end method

.method static nr(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    not-int v1, v1

    not-int v1, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static qie(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/O$Wre;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "set2"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/O$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$j;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static rl(Ljava/util/Set;Lt1/eO;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/SortedSet;

    invoke-static {p0, p1}, Lcom/google/common/collect/O;->t(Ljava/util/SortedSet;Lt1/eO;)Ljava/util/SortedSet;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/O$w6;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/common/collect/O$w6;

    iget-object v0, p0, Lcom/google/common/collect/Xo$j;->t:Lt1/eO;

    invoke-static {v0, p1}, Lt1/z;->rl(Lt1/eO;Lt1/eO;)Lt1/eO;

    move-result-object p1

    new-instance v0, Lcom/google/common/collect/O$w6;

    iget-object p0, p0, Lcom/google/common/collect/Xo$j;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$w6;-><init>(Ljava/util/Set;Lt1/eO;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/O$w6;

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/eO;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$w6;-><init>(Ljava/util/Set;Lt1/eO;)V

    return-object v0
.end method

.method public static t(Ljava/util/SortedSet;Lt1/eO;)Ljava/util/SortedSet;
    .locals 1

    instance-of v0, p0, Lcom/google/common/collect/O$w6;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/O$w6;

    iget-object v0, p0, Lcom/google/common/collect/Xo$j;->t:Lt1/eO;

    invoke-static {v0, p1}, Lt1/z;->rl(Lt1/eO;Lt1/eO;)Lt1/eO;

    move-result-object p1

    new-instance v0, Lcom/google/common/collect/O$Ml;

    iget-object p0, p0, Lcom/google/common/collect/Xo$j;->n:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$Ml;-><init>(Ljava/util/SortedSet;Lt1/eO;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/O$Ml;

    invoke-static {p0}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/SortedSet;

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/eO;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/O$Ml;-><init>(Ljava/util/SortedSet;Lt1/eO;)V

    return-object v0
.end method

.method public static xMQ()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/vd;->KN()Ljava/util/IdentityHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
