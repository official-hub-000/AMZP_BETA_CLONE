.class public abstract LPo/h;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(LY4/xfY;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LPo/xfY;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LPo/h;->j(LY4/xfY;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LPo/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LY4/xfY;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LPo/xfY;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v0, LY4/xfY$cY;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, LPo/xfY$xfY;

    check-cast v0, LY4/xfY$cY;

    invoke-virtual {v0}, LY4/xfY$cY;->hUw()Z

    move-result v0

    invoke-direct {v1, v0}, LPo/xfY$xfY;-><init>(Z)V

    return-object v1

    :cond_0
    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_1
    instance-of v4, v0, LY4/xfY$XSt;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    new-instance v1, LPo/xfY$xfY;

    check-cast v0, LY4/xfY$XSt;

    invoke-virtual {v0}, LY4/xfY$XSt;->hUw()Z

    move-result v0

    invoke-direct {v1, v0}, LPo/xfY$xfY;-><init>(Z)V

    return-object v1

    :cond_2
    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_3
    instance-of v4, v0, LY4/xfY$A;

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

    check-cast v0, LY4/xfY$A;

    invoke-virtual {v0}, LY4/xfY$A;->hUw()Ljava/util/List;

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

    check-cast v3, LY4/xfY$h;

    invoke-virtual {v3}, LY4/xfY$h;->hUw()Ljava/lang/String;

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
    check-cast v7, LY4/xfY$h;

    if-eqz v7, :cond_6

    new-instance v0, LPo/xfY$xfY;

    invoke-virtual {v7}, LY4/xfY$h;->j()Z

    move-result v1

    invoke-direct {v0, v1}, LPo/xfY$xfY;-><init>(Z)V

    return-object v0

    :cond_6
    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_7
    instance-of v4, v0, LY4/xfY$CU;

    if-eqz v4, :cond_b

    check-cast v0, LY4/xfY$CU;

    invoke-virtual {v0}, LY4/xfY$CU;->hUw()Ljava/util/List;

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

    check-cast v2, LY4/xfY$h;

    invoke-virtual {v2}, LY4/xfY$h;->hUw()Ljava/lang/String;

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
    check-cast v7, LY4/xfY$h;

    if-eqz v7, :cond_a

    new-instance v0, LPo/xfY$xfY;

    invoke-virtual {v7}, LY4/xfY$h;->j()Z

    move-result v1

    invoke-direct {v0, v1}, LPo/xfY$xfY;-><init>(Z)V

    return-object v0

    :cond_a
    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_b
    instance-of v4, v0, LY4/xfY$V;

    if-eqz v4, :cond_f

    check-cast v0, LY4/xfY$V;

    invoke-virtual {v0}, LY4/xfY$V;->hUw()Ljava/util/List;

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

    check-cast v2, LY4/xfY$h;

    invoke-virtual/range {p1 .. p1}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getSeverity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LY4/xfY$h;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v7, v1

    :cond_d
    check-cast v7, LY4/xfY$h;

    if-eqz v7, :cond_e

    new-instance v0, LPo/xfY$xfY;

    invoke-virtual {v7}, LY4/xfY$h;->j()Z

    move-result v1

    invoke-direct {v0, v1}, LPo/xfY$xfY;-><init>(Z)V

    return-object v0

    :cond_e
    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_f
    instance-of v4, v0, LY4/xfY$c;

    if-eqz v4, :cond_10

    new-instance v1, LPo/xfY$xfY;

    check-cast v0, LY4/xfY$c;

    invoke-virtual {v0}, LY4/xfY$c;->hUw()Z

    move-result v0

    invoke-direct {v1, v0}, LPo/xfY$xfY;-><init>(Z)V

    return-object v1

    :cond_10
    instance-of v4, v0, LY4/xfY$xfY;

    if-eqz v4, :cond_14

    check-cast v0, LY4/xfY$xfY;

    invoke-virtual {v0}, LY4/xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY4/xfY;

    move-object/from16 v6, p1

    invoke-static {v4, v6, v1, v2, v3}, LPo/h;->j(LY4/xfY;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;ZZLjava/util/List;)LPo/xfY;

    move-result-object v4

    instance-of v7, v4, LPo/xfY$A;

    if-eqz v7, :cond_12

    sget-object v0, LPo/xfY$A;->hUw:LPo/xfY$A;

    return-object v0

    :cond_12
    instance-of v7, v4, LPo/xfY$xfY;

    if-eqz v7, :cond_11

    check-cast v4, LPo/xfY$xfY;

    invoke-virtual {v4}, LPo/xfY$xfY;->hUw()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v0, LPo/xfY$xfY;

    invoke-direct {v0, v5}, LPo/xfY$xfY;-><init>(Z)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LPo/xfY$xfY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPo/xfY$xfY;-><init>(Z)V

    return-object v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
