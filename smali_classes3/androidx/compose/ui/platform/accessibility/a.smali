.class public abstract Landroidx/compose/ui/platform/accessibility/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .locals 11

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/semantics/b;

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/q0/c;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->d(J)F

    move-result v8

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/q0/c;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->d(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/q0/c;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/q0/c;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lmyobfuscated/q0/b;->e(J)F

    move-result v7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8, v3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v7

    new-instance v3, Lmyobfuscated/q0/b;

    invoke-direct {v3, v7, v8}, Lmyobfuscated/q0/b;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/q0/b;

    iget-wide v3, p0, Lmyobfuscated/q0/b;->a:J

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/q0/b;

    iget-wide v5, v5, Lmyobfuscated/q0/b;->a:J

    check-cast p0, Lmyobfuscated/q0/b;

    iget-wide v7, p0, Lmyobfuscated/q0/b;->a:J

    invoke-static {v7, v8, v5, v6}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v5

    new-instance p0, Lmyobfuscated/q0/b;

    invoke-direct {p0, v5, v6}, Lmyobfuscated/q0/b;-><init>(J)V

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    check-cast p0, Lmyobfuscated/q0/b;

    iget-wide v3, p0, Lmyobfuscated/q0/b;->a:J

    :goto_3
    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    invoke-static {v3, v4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V
    .locals 12

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/c;->h:Landroidx/compose/ui/semantics/f;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/c;->f:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/b;

    if-eqz v1, :cond_1

    iget v2, v1, Lmyobfuscated/O0/b;->a:I

    if-ltz v2, :cond_7

    iget v1, v1, Lmyobfuscated/O0/b;->b:I

    if-gez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    iget-object v1, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    iget-object v7, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-virtual {v6}, Landroidx/compose/ui/node/h;->x()I

    move-result v6

    iget-object v7, p1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-virtual {v7}, Landroidx/compose/ui/node/h;->x()I

    move-result v7

    if-ge v6, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, Landroidx/compose/ui/platform/accessibility/a;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    if-eqz v0, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    sget-object v1, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt$setCollectionItemInfo$itemInfo$1;->INSTANCE:Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt$setCollectionItemInfo$itemInfo$1;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/O0/j;->c(Landroidx/compose/ui/semantics/f;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/G1/i;->a(IIIIZZ)Lmyobfuscated/G1/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/G1/j;->q(Lmyobfuscated/G1/i;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
