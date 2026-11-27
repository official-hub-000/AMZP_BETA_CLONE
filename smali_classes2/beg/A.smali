.class public abstract Lbeg/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbeg/A$xfY;
    }
.end annotation


# direct methods
.method public static final H(Lbeg/xfY;J)J
    .locals 9

    const-string v0, "$this$sourceTimeAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbeg/xfY;->j()Lbeg/h;

    move-result-object v1

    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->db()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {p0}, Lbeg/A;->j(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lbeg/A;->X(Lbeg/h;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R6(Lbeg/xfY;J)J
    .locals 9

    const-string v0, "$this$itemTimeAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbeg/xfY;->x()Lbeg/h;

    move-result-object v1

    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->db()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v2, v4, v2

    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    div-double v6, v4, v6

    invoke-static {p0}, Lbeg/A;->cD(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    move-wide v4, v2

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lbeg/A;->X(Lbeg/h;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final X(Lbeg/h;JDDLkotlin/jvm/functions/Function3;)J
    .locals 8

    invoke-virtual {p0}, Lbeg/h;->T()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, LZX/h;->x(JJ)I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lbeg/h;->T()J

    move-result-wide v4

    move-wide v6, p3

    move-wide v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, Lm51/xfY;->hUw(JDJD)D

    move-result-wide v0

    sget-object v2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p0}, Lbeg/h;->db()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/h;

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v3

    double-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, LZX/h$xfY;->cD(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lbeg/h;->x()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, LZX/h;->x(JJ)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Lbeg/h;->x()J

    move-result-wide v0

    move-wide v6, p5

    move-wide v4, p1

    move-wide v2, p5

    invoke-static/range {v0 .. v7}, Lm51/xfY;->hUw(JDJD)D

    move-result-wide v0

    sget-object v2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p0}, Lbeg/h;->R6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/h;

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v3

    double-to-long v0, v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, LZX/h$xfY;->cD(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static/range {p0 .. p2}, Lbeg/XSt;->hUw(Lbeg/h;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeg/V;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeg/V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object v2

    invoke-interface {p7, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final cD(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;
    .locals 2

    invoke-virtual {p0}, Lbeg/xfY;->hUw()Lbeg/CU;

    move-result-object v0

    sget-object v1, Lbeg/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lbeg/A$XSt;

    invoke-direct {v0, p0}, Lbeg/A$XSt;-><init>(Lbeg/xfY;)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lbeg/A$h;->j:Lbeg/A$h;

    return-object p0
.end method

.method public static final synthetic hUw(Lbeg/xfY;)Lbeg/h;
    .locals 0

    invoke-static {p0}, Lbeg/A;->q(Lbeg/xfY;)Lbeg/h;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;
    .locals 2

    invoke-virtual {p0}, Lbeg/xfY;->hUw()Lbeg/CU;

    move-result-object v0

    sget-object v1, Lbeg/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lbeg/A$CU;

    invoke-direct {v0, p0}, Lbeg/A$CU;-><init>(Lbeg/xfY;)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lbeg/A$A;->j:Lbeg/A$A;

    return-object p0
.end method

.method private static final q(Lbeg/xfY;)Lbeg/h;
    .locals 6

    invoke-static {p0}, Lbeg/A;->x(Lbeg/xfY;)Lbeg/V;

    move-result-object v0

    invoke-virtual {p0}, Lbeg/xfY;->hUw()Lbeg/CU;

    move-result-object v1

    sget-object v2, Lbeg/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p0

    invoke-static {p0, v0}, Lm51/xfY;->cD(Lbeg/h;Lbeg/V;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p0

    invoke-static {p0, v0}, Lm51/xfY;->x(Lbeg/h;Lbeg/V;)Ljava/util/List;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeg/V;

    invoke-virtual {v1}, Lbeg/V;->hUw()J

    move-result-wide v2

    invoke-virtual {v1}, Lbeg/V;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    sget-object v3, LZX/h;->cD:LZX/h$xfY;

    double-to-long v4, v4

    invoke-virtual {v3, v4, v5}, LZX/h$xfY;->cD(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lbeg/h;

    invoke-direct {p0, v0}, Lbeg/h;-><init>(Ljava/util/SortedMap;)V

    return-object p0
.end method

.method private static final x(Lbeg/xfY;)Lbeg/V;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->w()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbeg/V;

    invoke-virtual {v3}, Lbeg/V;->cD()J

    move-result-wide v3

    sget-object v5, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v5}, LZX/h$xfY;->q()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LZX/h;->x(JJ)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeg/V;

    invoke-virtual {v0}, Lbeg/V;->cD()J

    move-result-wide v3

    new-instance v0, Lbeg/V;

    invoke-direct {v0, v3, v4, v1, v2}, Lbeg/V;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->hUw()Lbeg/CU;

    move-result-object v1

    sget-object v5, Lbeg/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v1

    invoke-static {v1, v0}, Lm51/xfY;->cD(Lbeg/h;Lbeg/V;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v1

    invoke-static {v1, v0}, Lm51/xfY;->x(Lbeg/h;Lbeg/V;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbeg/V;

    invoke-virtual {v5}, Lbeg/V;->hUw()J

    move-result-wide v6

    invoke-virtual {v5}, Lbeg/V;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v6, v7}, LZX/h;->j(J)LZX/h;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    sget-object v7, LZX/h;->cD:LZX/h$xfY;

    double-to-long v8, v8

    invoke-virtual {v7, v8, v9}, LZX/h$xfY;->cD(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LZX/h;->j(J)LZX/h;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v8, Lbeg/h;

    invoke-direct {v8, v1}, Lbeg/h;-><init>(Ljava/util/SortedMap;)V

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v0}, LZX/h$xfY;->q()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->db()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object v0

    invoke-virtual {v0}, Lbeg/h;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static/range {p0 .. p0}, Lbeg/A;->j(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;

    move-result-object v15

    invoke-static/range {v8 .. v15}, Lbeg/A;->X(Lbeg/h;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide v0

    new-instance v5, Lbeg/V;

    long-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v3, v4, v0, v2}, Lbeg/V;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_5
    :goto_3
    new-instance v0, Lbeg/V;

    sget-object v3, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v3}, LZX/h$xfY;->q()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, Lbeg/V;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
