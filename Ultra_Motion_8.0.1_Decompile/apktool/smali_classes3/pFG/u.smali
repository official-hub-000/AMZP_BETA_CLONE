.class public abstract LpFG/u;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lktm/j;Ljava/util/Map;)Lktm/j;
    .locals 8

    invoke-virtual {p0}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lktm/j$j;

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lktm/j;->rl(Lktm/j;Ljava/lang/String;Lktm/j$j;Lktm/j$n;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)Lktm/j;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Lktm/j;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lktm/j;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lktm/j;->O()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lktm/j$j;

    invoke-virtual {v2}, Lktm/j$j;->rl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    move p0, v1

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method private static final O(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function8;)LTFv/Wre;
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [LTFv/Wre;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    new-instance p0, LpFG/u$j;

    invoke-direct {p0, v0, p7}, LpFG/u$j;-><init>([LTFv/Wre;Lkotlin/jvm/functions/Function8;)V

    return-object p0
.end method

.method private static final Uo(Lktm/j;)Z
    .locals 0

    invoke-virtual {p0}, Lktm/j;->nr()Lktm/j$j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic n(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function8;)LTFv/Wre;
    .locals 0

    invoke-static/range {p0 .. p7}, LpFG/u;->O(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function8;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lktm/j;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LpFG/u;->KN(Lktm/j;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic rl(Lktm/j;Ljava/util/Map;)Lktm/j;
    .locals 0

    invoke-static {p0, p1}, LpFG/u;->J2(Lktm/j;Ljava/util/Map;)Lktm/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lktm/j;)Z
    .locals 0

    invoke-static {p0}, LpFG/u;->Uo(Lktm/j;)Z

    move-result p0

    return p0
.end method
