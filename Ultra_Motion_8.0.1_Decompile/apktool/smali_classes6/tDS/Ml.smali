.class public abstract LtDS/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LifA/j;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LtDS/j;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LtDS/Ml;->rl(LifA/j;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LtDS/j;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LifA/j;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LtDS/j;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v0, LifA/j$CN3;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, LtDS/j$j;

    check-cast v0, LifA/j$CN3;

    invoke-virtual {v0}, LifA/j$CN3;->n()Z

    move-result v0

    invoke-direct {v1, v0}, LtDS/j$j;-><init>(Z)V

    return-object v1

    :cond_0
    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_1
    instance-of v4, v0, LifA/j$I28;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    new-instance v1, LtDS/j$j;

    check-cast v0, LifA/j$I28;

    invoke-virtual {v0}, LifA/j$I28;->n()Z

    move-result v0

    invoke-direct {v1, v0}, LtDS/j$j;-><init>(Z)V

    return-object v1

    :cond_2
    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_3
    instance-of v4, v0, LifA/j$n;

    const/4 v5, 0x0

    const-string v6, "toLowerCase(...)"

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getCategories()Ljava/util/List;

    move-result-object v8

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LifA/j$n;

    invoke-virtual {v0}, LifA/j$n;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LifA/j$Ml;

    invoke-virtual {v3}, LifA/j$Ml;->n()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v1, v3, v5, v4, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v7, v2

    :cond_5
    check-cast v7, LifA/j$Ml;

    if-eqz v7, :cond_6

    new-instance v0, LtDS/j$j;

    invoke-virtual {v7}, LifA/j$Ml;->rl()Z

    move-result v1

    invoke-direct {v0, v1}, LtDS/j$j;-><init>(Z)V

    return-object v0

    :cond_6
    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_7
    instance-of v4, v0, LifA/j$w6;

    if-eqz v4, :cond_b

    check-cast v0, LifA/j$w6;

    invoke-virtual {v0}, LifA/j$w6;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LifA/j$Ml;

    invoke-virtual {v2}, LifA/j$Ml;->n()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v7, v1

    :cond_9
    check-cast v7, LifA/j$Ml;

    if-eqz v7, :cond_a

    new-instance v0, LtDS/j$j;

    invoke-virtual {v7}, LifA/j$Ml;->rl()Z

    move-result v1

    invoke-direct {v0, v1}, LtDS/j$j;-><init>(Z)V

    return-object v0

    :cond_a
    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_b
    instance-of v4, v0, LifA/j$Wre;

    if-eqz v4, :cond_f

    check-cast v0, LifA/j$Wre;

    invoke-virtual {v0}, LifA/j$Wre;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LifA/j$Ml;

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getSeverity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LifA/j$Ml;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v7, v1

    :cond_d
    check-cast v7, LifA/j$Ml;

    if-eqz v7, :cond_e

    new-instance v0, LtDS/j$j;

    invoke-virtual {v7}, LifA/j$Ml;->rl()Z

    move-result v1

    invoke-direct {v0, v1}, LtDS/j$j;-><init>(Z)V

    return-object v0

    :cond_e
    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_f
    instance-of v4, v0, LifA/j$fuX;

    if-eqz v4, :cond_10

    new-instance v1, LtDS/j$j;

    check-cast v0, LifA/j$fuX;

    invoke-virtual {v0}, LifA/j$fuX;->n()Z

    move-result v0

    invoke-direct {v1, v0}, LtDS/j$j;-><init>(Z)V

    return-object v1

    :cond_10
    instance-of v4, v0, LifA/j$j;

    if-eqz v4, :cond_14

    check-cast v0, LifA/j$j;

    invoke-virtual {v0}, LifA/j$j;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LifA/j;

    move-object/from16 v6, p1

    invoke-static {v4, v6, v1, v2, v3}, LtDS/Ml;->rl(LifA/j;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LtDS/j;

    move-result-object v4

    instance-of v7, v4, LtDS/j$n;

    if-eqz v7, :cond_12

    sget-object v0, LtDS/j$n;->n:LtDS/j$n;

    return-object v0

    :cond_12
    instance-of v7, v4, LtDS/j$j;

    if-eqz v7, :cond_11

    check-cast v4, LtDS/j$j;

    invoke-virtual {v4}, LtDS/j$j;->n()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v0, LtDS/j$j;

    invoke-direct {v0, v5}, LtDS/j$j;-><init>(Z)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LtDS/j$j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LtDS/j$j;-><init>(Z)V

    return-object v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
