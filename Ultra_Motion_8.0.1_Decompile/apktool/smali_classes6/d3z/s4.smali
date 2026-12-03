.class public abstract Ld3z/s4;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Ld3z/UGc;)Ld3z/j;
    .locals 0

    invoke-static {p0}, Ld3z/s4;->rl(Ld3z/UGc;)Ld3z/j;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Ld3z/UGc;)Ld3z/j;
    .locals 8

    invoke-virtual {p0}, Ld3z/UGc;->rl()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYV/o;

    new-instance v5, Ld3z/Q;

    invoke-virtual {v4}, LYV/o;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v4}, Ld3z/Q;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    invoke-virtual {p0}, Ld3z/UGc;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYV/o;

    new-instance v4, Ld3z/Wre;

    invoke-virtual {v2}, LYV/o;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ld3z/UGc;->t()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3z/n;

    if-nez v2, :cond_2

    sget-object v2, Ld3z/n;->n:Ld3z/n;

    :cond_2
    invoke-direct {v4, v5, v6, v2}, Ld3z/Wre;-><init>(Ljava/lang/String;Ljava/lang/String;Ld3z/n;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ld3z/j;

    invoke-direct {p0, v3, v1}, Ld3z/j;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
