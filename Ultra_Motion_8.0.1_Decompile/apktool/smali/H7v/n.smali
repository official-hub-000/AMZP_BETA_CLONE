.class public abstract LH7v/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH7v/n$j;
    }
.end annotation


# direct methods
.method private static final J2(LH7v/j;)LH7v/Ml;
    .locals 6

    invoke-static {p0}, LH7v/n;->nr(LH7v/j;)LH7v/Wre;

    move-result-object v0

    invoke-virtual {p0}, LH7v/j;->n()LH7v/w6;

    move-result-object v1

    sget-object v2, LH7v/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object p0

    invoke-static {p0, v0}, LYDU/j;->t(LH7v/Ml;LH7v/Wre;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object p0

    invoke-static {p0, v0}, LYDU/j;->nr(LH7v/Ml;LH7v/Wre;)Ljava/util/List;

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

    check-cast v1, LH7v/Wre;

    invoke-virtual {v1}, LH7v/Wre;->n()J

    move-result-wide v2

    invoke-virtual {v1}, LH7v/Wre;->rl()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    sget-object v3, Ld2n/Ml;->t:Ld2n/Ml$j;

    double-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ld2n/Ml$j;->t(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, LH7v/Ml;

    invoke-direct {p0, v0}, LH7v/Ml;-><init>(Ljava/util/SortedMap;)V

    return-object p0
.end method

.method private static final KN(LH7v/Ml;JDDLkotlin/jvm/functions/Function3;)J
    .locals 8

    invoke-virtual {p0}, LH7v/Ml;->gh()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, LH7v/Ml;->gh()J

    move-result-wide v4

    move-wide v6, p3

    move-wide v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, LYDU/j;->n(JDJD)D

    move-result-wide v0

    sget-object v2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, LH7v/Ml;->qie()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2n/Ml;

    invoke-virtual {v3}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    double-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ld2n/Ml$j;->t(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LH7v/Ml;->J2()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, LH7v/Ml;->J2()J

    move-result-wide v0

    move-wide v6, p5

    move-wide v4, p1

    move-wide v2, p5

    invoke-static/range {v0 .. v7}, LYDU/j;->n(JDJD)D

    move-result-wide v0

    sget-object v2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p0}, LH7v/Ml;->Uo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2n/Ml;

    invoke-virtual {v3}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    double-to-long v0, v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ld2n/Ml$j;->t(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static/range {p0 .. p2}, LH7v/I28;->n(LH7v/Ml;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH7v/Wre;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH7v/Wre;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v2

    invoke-interface {p7, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final O(LH7v/j;J)J
    .locals 9

    const-string v0, "$this$itemTimeAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH7v/j;->nr()LH7v/Ml;

    move-result-object v1

    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->qie()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v2, v4, v2

    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->Uo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    div-double v6, v4, v6

    invoke-static {p0}, LH7v/n;->t(LH7v/j;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    move-wide v4, v2

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, LH7v/n;->KN(LH7v/Ml;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Uo(LH7v/j;J)J
    .locals 9

    const-string v0, "$this$sourceTimeAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LH7v/j;->rl()LH7v/Ml;

    move-result-object v1

    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->qie()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->Uo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {p0}, LH7v/n;->rl(LH7v/j;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, LH7v/n;->KN(LH7v/Ml;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic n(LH7v/j;)LH7v/Ml;
    .locals 0

    invoke-static {p0}, LH7v/n;->J2(LH7v/j;)LH7v/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LH7v/j;)LH7v/Wre;
    .locals 16

    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->az()Ljava/util/List;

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

    check-cast v3, LH7v/Wre;

    invoke-virtual {v3}, LH7v/Wre;->t()J

    move-result-wide v3

    sget-object v5, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v5}, Ld2n/Ml$j;->J2()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->nr(JJ)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->az()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH7v/Wre;

    invoke-virtual {v0}, LH7v/Wre;->t()J

    move-result-wide v3

    new-instance v0, LH7v/Wre;

    invoke-direct {v0, v3, v4, v1, v2}, LH7v/Wre;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, LH7v/j;->n()LH7v/w6;

    move-result-object v1

    sget-object v5, LH7v/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_2

    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v1

    invoke-static {v1, v0}, LYDU/j;->t(LH7v/Ml;LH7v/Wre;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v1

    invoke-static {v1, v0}, LYDU/j;->nr(LH7v/Ml;LH7v/Wre;)Ljava/util/List;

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

    check-cast v5, LH7v/Wre;

    invoke-virtual {v5}, LH7v/Wre;->n()J

    move-result-wide v6

    invoke-virtual {v5}, LH7v/Wre;->rl()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v6, v7}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    sget-object v7, Ld2n/Ml;->t:Ld2n/Ml$j;

    double-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ld2n/Ml$j;->t(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v8, LH7v/Ml;

    invoke-direct {v8, v1}, LH7v/Ml;-><init>(Ljava/util/SortedMap;)V

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0}, Ld2n/Ml$j;->J2()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->qie()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, LH7v/j;->t()LH7v/Ml;

    move-result-object v0

    invoke-virtual {v0}, LH7v/Ml;->Uo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static/range {p0 .. p0}, LH7v/n;->rl(LH7v/j;)Lkotlin/jvm/functions/Function3;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LH7v/n;->KN(LH7v/Ml;JDDLkotlin/jvm/functions/Function3;)J

    move-result-wide v0

    new-instance v5, LH7v/Wre;

    long-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v3, v4, v0, v2}, LH7v/Wre;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_5
    :goto_3
    new-instance v0, LH7v/Wre;

    sget-object v3, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v3}, Ld2n/Ml$j;->J2()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1, v2}, LH7v/Wre;-><init>(JLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final rl(LH7v/j;)Lkotlin/jvm/functions/Function3;
    .locals 2

    invoke-virtual {p0}, LH7v/j;->n()LH7v/w6;

    move-result-object v0

    sget-object v1, LH7v/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, LH7v/n$w6;

    invoke-direct {v0, p0}, LH7v/n$w6;-><init>(LH7v/j;)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LH7v/n$n;->n:LH7v/n$n;

    return-object p0
.end method

.method private static final t(LH7v/j;)Lkotlin/jvm/functions/Function3;
    .locals 2

    invoke-virtual {p0}, LH7v/j;->n()LH7v/w6;

    move-result-object v0

    sget-object v1, LH7v/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, LH7v/n$I28;

    invoke-direct {v0, p0}, LH7v/n$I28;-><init>(LH7v/j;)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LH7v/n$Ml;->n:LH7v/n$Ml;

    return-object p0
.end method
