.class public abstract Lco4/eO;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lco4/Xo;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lco4/eO;->rl(Lco4/Xo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lco4/Xo;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ljava/util/List;Lco4/Xo;)V
    .locals 1

    instance-of v0, p1, Lco4/I28;

    if-eqz v0, :cond_0

    check-cast p1, Lco4/I28;

    invoke-virtual {p1}, Lco4/I28;->t()Lco4/o;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lco4/fuX;

    if-eqz v0, :cond_1

    check-cast p1, Lco4/fuX;

    invoke-virtual {p1}, Lco4/fuX;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco4/l3D;

    invoke-static {p0, v0}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco4/aC;

    if-nez v0, :cond_4

    instance-of v0, p1, Lco4/SPz;

    if-eqz v0, :cond_2

    check-cast p1, Lco4/SPz;

    invoke-virtual {p1}, Lco4/SPz;->J2()Lco4/Xo;

    move-result-object p1

    invoke-static {p0, p1}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    return-void

    :cond_2
    instance-of v0, p1, Lco4/w6;

    if-eqz v0, :cond_3

    check-cast p1, Lco4/w6;

    invoke-virtual {p1}, Lco4/w6;->nr()Lco4/Xo;

    move-result-object v0

    invoke-static {p0, v0}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    invoke-virtual {p1}, Lco4/w6;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco4/Xo;

    invoke-static {p0, v0}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco4/c;

    if-eqz v0, :cond_4

    check-cast p1, Lco4/c;

    invoke-virtual {p1}, Lco4/c;->nr()Lco4/Xo;

    move-result-object p1

    invoke-static {p0, p1}, Lco4/eO;->t(Ljava/util/List;Lco4/Xo;)V

    :cond_4
    return-void
.end method
