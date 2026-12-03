.class public abstract LKC/r;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n()Ljava/util/List;
    .locals 1

    invoke-static {}, LKC/r;->rl()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final rl()Ljava/util/List;
    .locals 11

    sget-object v0, Lj/Pl;->n:Lj/Pl;

    invoke-virtual {v0}, Lj/Pl;->n()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkPg/aC;

    invoke-virtual {v2}, LkPg/aC;->rl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v2}, LkPg/aC;->t()I

    move-result v5

    invoke-virtual {v2}, LkPg/aC;->t()I

    move-result v3

    invoke-virtual {v2}, LkPg/aC;->rl()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "p ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/app/motion/activities/w6O;-><init>(ILjava/lang/String;LQYU/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/alightcreative/app/motion/activities/w6O;

    invoke-virtual {v2}, LkPg/aC;->t()I

    move-result v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/app/motion/activities/w6O;-><init>(ILjava/lang/String;LQYU/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LKC/r$j;

    invoke-direct {v0}, LKC/r$j;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
