.class public abstract LwqP/l3D;
.super Ljava/lang/Object;


# direct methods
.method private static J2(Luh/z;)V
    .locals 2

    instance-of v0, p0, Luh/eO;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of p0, p0, Luh/C;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const-string v0, "Only field filters and composite filters are accepted."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected static KN(Luh/z;)Luh/z;
    .locals 5

    invoke-static {p0}, LwqP/l3D;->J2(Luh/z;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Luh/eO;

    if-eqz v1, :cond_2

    instance-of v1, p0, Luh/SPz;

    if-eqz v1, :cond_1

    check-cast p0, Luh/SPz;

    invoke-virtual {p0}, Luh/eO;->KN()LuB/s4;

    move-result-object v1

    invoke-virtual {v1}, LuB/s4;->Z()LuB/j;

    move-result-object v1

    invoke-virtual {v1}, LuB/j;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LuB/s4;

    invoke-virtual {p0}, Luh/eO;->J2()LpUk/z;

    move-result-object v3

    sget-object v4, Luh/eO$n;->J2:Luh/eO$n;

    invoke-static {v3, v4, v2}, Luh/eO;->O(LpUk/z;Luh/eO$n;LuB/s4;)Luh/eO;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Luh/C;

    sget-object v1, Luh/C$j;->O:Luh/C$j;

    invoke-direct {p0, v0, v1}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    :cond_1
    return-object p0

    :cond_2
    check-cast p0, Luh/C;

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/z;

    invoke-static {v2}, LwqP/l3D;->KN(Luh/z;)Luh/z;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Luh/C;

    invoke-virtual {p0}, Luh/C;->O()Luh/C$j;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object v1
.end method

.method protected static O(Luh/z;Luh/z;)Luh/z;
    .locals 2

    invoke-static {p0}, LwqP/l3D;->J2(Luh/z;)V

    invoke-static {p1}, LwqP/l3D;->J2(Luh/z;)V

    instance-of v0, p0, Luh/eO;

    if-eqz v0, :cond_0

    instance-of v1, p1, Luh/eO;

    if-eqz v1, :cond_0

    check-cast p0, Luh/eO;

    check-cast p1, Luh/eO;

    invoke-static {p0, p1}, LwqP/l3D;->nr(Luh/eO;Luh/eO;)Luh/z;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v0, p1, Luh/C;

    if-eqz v0, :cond_1

    check-cast p0, Luh/eO;

    check-cast p1, Luh/C;

    invoke-static {p0, p1}, LwqP/l3D;->t(Luh/eO;Luh/C;)Luh/z;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Luh/C;

    if-eqz v0, :cond_2

    instance-of v0, p1, Luh/eO;

    if-eqz v0, :cond_2

    check-cast p1, Luh/eO;

    check-cast p0, Luh/C;

    invoke-static {p1, p0}, LwqP/l3D;->t(Luh/eO;Luh/C;)Luh/z;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p0, Luh/C;

    check-cast p1, Luh/C;

    invoke-static {p0, p1}, LwqP/l3D;->rl(Luh/C;Luh/C;)Luh/z;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LwqP/l3D;->n(Luh/z;)Luh/z;

    move-result-object p0

    return-object p0
.end method

.method protected static Uo(Luh/z;)Luh/z;
    .locals 5

    invoke-static {p0}, LwqP/l3D;->J2(Luh/z;)V

    instance-of v0, p0, Luh/eO;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Luh/C;

    invoke-virtual {v0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Luh/z;->rl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/z;

    invoke-static {p0}, LwqP/l3D;->Uo(Luh/z;)Luh/z;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/z;

    invoke-static {v4}, LwqP/l3D;->Uo(Luh/z;)Luh/z;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Luh/C;

    invoke-virtual {v0}, Luh/C;->O()Luh/C$j;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    invoke-static {v1}, LwqP/l3D;->n(Luh/z;)Luh/z;

    move-result-object p0

    invoke-static {p0}, LwqP/l3D;->gh(Luh/z;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    instance-of v0, p0, Luh/C;

    const-string v1, "field filters are already in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Luh/C;

    invoke-virtual {p0}, Luh/C;->J2()Z

    move-result v0

    const-string v1, "Disjunction of filters all of which are already in DNF form is itself in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const-string v1, "Single-filter composite filters are already in DNF form."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/z;

    :goto_2
    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/z;

    invoke-static {v0, v1}, LwqP/l3D;->O(Luh/z;Luh/z;)Luh/z;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private static az(Luh/z;)Z
    .locals 0

    instance-of p0, p0, Luh/eO;

    return p0
.end method

.method private static gh(Luh/z;)Z
    .locals 1

    invoke-static {p0}, LwqP/l3D;->az(Luh/z;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LwqP/l3D;->qie(Luh/z;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LwqP/l3D;->mUb(Luh/z;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static mUb(Luh/z;)Z
    .locals 3

    instance-of v0, p0, Luh/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Luh/C;

    invoke-virtual {p0}, Luh/C;->Uo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/z;

    invoke-static {v0}, LwqP/l3D;->az(Luh/z;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, LwqP/l3D;->qie(Luh/z;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method protected static n(Luh/z;)Luh/z;
    .locals 7

    invoke-static {p0}, LwqP/l3D;->J2(Luh/z;)V

    invoke-static {p0}, LwqP/l3D;->az(Luh/z;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Luh/C;

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/z;

    invoke-static {p0}, LwqP/l3D;->n(Luh/z;)Luh/z;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Luh/C;->KN()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/z;

    invoke-static {v4}, LwqP/l3D;->n(Luh/z;)Luh/z;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/z;

    instance-of v5, v4, Luh/eO;

    if-eqz v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v5, v4, Luh/C;

    if-eqz v5, :cond_4

    check-cast v4, Luh/C;

    invoke-virtual {v4}, Luh/C;->O()Luh/C$j;

    move-result-object v5

    invoke-virtual {p0}, Luh/C;->O()Luh/C$j;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Luh/C;->rl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/z;

    return-object p0

    :cond_8
    new-instance v1, Luh/C;

    invoke-virtual {p0}, Luh/C;->O()Luh/C$j;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object v1
.end method

.method private static nr(Luh/eO;Luh/eO;)Luh/z;
    .locals 3

    new-instance v0, Luh/C;

    const/4 v1, 0x2

    new-array v1, v1, [Luh/z;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Luh/C$j;->t:Luh/C$j;

    invoke-direct {v0, p0, p1}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object v0
.end method

.method private static qie(Luh/z;)Z
    .locals 1

    instance-of v0, p0, Luh/C;

    if-eqz v0, :cond_0

    check-cast p0, Luh/C;

    invoke-virtual {p0}, Luh/C;->xMQ()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static rl(Luh/C;Luh/C;)Luh/z;
    .locals 3

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Found an empty composite filter"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Luh/C;->J2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Luh/C;->J2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Luh/C;->rl()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Luh/C;->mUb(Ljava/util/List;)Luh/C;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Luh/C;->Uo()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {p0}, Luh/C;->Uo()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p0, p1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/z;

    invoke-static {v1, p0}, LwqP/l3D;->O(Luh/z;Luh/z;)Luh/z;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Luh/C;

    sget-object v0, Luh/C$j;->O:Luh/C$j;

    invoke-direct {p0, p1, v0}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object p0
.end method

.method private static t(Luh/eO;Luh/C;)Luh/z;
    .locals 2

    invoke-virtual {p1}, Luh/C;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Luh/C;->mUb(Ljava/util/List;)Luh/C;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Luh/C;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/z;

    invoke-static {p0, v1}, LwqP/l3D;->O(Luh/z;Luh/z;)Luh/z;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Luh/C;

    sget-object p1, Luh/C$j;->O:Luh/C$j;

    invoke-direct {p0, v0, p1}, Luh/C;-><init>(Ljava/util/List;Luh/C$j;)V

    return-object p0
.end method

.method public static xMQ(Luh/C;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Luh/C;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-static {p0}, LwqP/l3D;->KN(Luh/z;)Luh/z;

    move-result-object p0

    invoke-static {p0}, LwqP/l3D;->Uo(Luh/z;)Luh/z;

    move-result-object p0

    invoke-static {p0}, LwqP/l3D;->gh(Luh/z;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "computeDistributedNormalForm did not result in disjunctive normal form"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LwqP/l3D;->az(Luh/z;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LwqP/l3D;->qie(Luh/z;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Luh/z;->rl()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
