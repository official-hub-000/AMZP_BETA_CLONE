.class public final Lmyobfuscated/iI/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# direct methods
.method public static d(Lmyobfuscated/iI/t0;)Lmyobfuscated/iI/x0;
    .locals 32

    const-string v0, "s"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/iI/t0;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_25

    :cond_0
    sget-object v0, Lcom/picsart/home/HomeTabsResponse$Status;->SUCCESS:Lcom/picsart/home/HomeTabsResponse$Status;

    invoke-virtual {v1}, Lmyobfuscated/iI/t0;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/iI/s0;

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->j()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_1

    move-object v9, v7

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->l()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v10, v7

    goto :goto_2

    :cond_2
    move-object v10, v6

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v11, v7

    goto :goto_3

    :cond_3
    move-object v11, v6

    :goto_3
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->f()Ljava/lang/String;

    move-result-object v6

    const-string v8, "big_card"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v6, Lcom/picsart/home/HomeTab$FeedType;->BIG_CARD:Lcom/picsart/home/HomeTab$FeedType;

    :goto_4
    move-object v12, v6

    goto :goto_5

    :cond_4
    const-string v8, "discover"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/picsart/home/HomeTab$FeedType;->DISCOVER:Lcom/picsart/home/HomeTab$FeedType;

    goto :goto_4

    :cond_5
    sget-object v6, Lcom/picsart/home/HomeTab$FeedType;->SMALL_CARD:Lcom/picsart/home/HomeTab$FeedType;

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->h()Z

    move-result v13

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->f()Ljava/lang/String;

    move-result-object v6

    const-string v8, "sectioned"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->n()Z

    move-result v15

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->o()Z

    move-result v16

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->b()Z

    move-result v19

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->c()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_6
    move-object/from16 v20, v6

    new-instance v17, Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_8

    move-object/from16 v22, v7

    goto :goto_7

    :cond_8
    move-object/from16 v22, v6

    :goto_7
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_a

    move-object/from16 v23, v7

    goto :goto_9

    :cond_a
    move-object/from16 v23, v6

    :goto_9
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_c

    move-object/from16 v24, v7

    goto :goto_b

    :cond_c
    move-object/from16 v24, v6

    :goto_b
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_c
    if-nez v6, :cond_e

    move-object/from16 v25, v7

    goto :goto_d

    :cond_e
    move-object/from16 v25, v6

    :goto_d
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->a()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    :goto_e
    move-object/from16 v21, v17

    goto :goto_f

    :cond_f
    const/16 v26, 0x0

    goto :goto_e

    :goto_f
    invoke-direct/range {v21 .. v26}, Lcom/picsart/home/TabEmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v21

    new-instance v18, Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->g()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_11

    move-object/from16 v22, v7

    goto :goto_11

    :cond_11
    move-object/from16 v22, v6

    :goto_11
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->g()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_12
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_13

    move-object/from16 v23, v7

    goto :goto_13

    :cond_13
    move-object/from16 v23, v6

    :goto_13
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->g()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_14
    const/4 v6, 0x0

    :goto_14
    if-nez v6, :cond_15

    move-object/from16 v24, v7

    goto :goto_15

    :cond_15
    move-object/from16 v24, v6

    :goto_15
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->g()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_16
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_17

    move-object/from16 v25, v7

    goto :goto_17

    :cond_17
    move-object/from16 v25, v6

    :goto_17
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->d()Lmyobfuscated/iI/g;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lmyobfuscated/iI/g;->a()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    :goto_18
    move-object/from16 v21, v18

    goto :goto_19

    :cond_18
    const/16 v26, 0x0

    goto :goto_18

    :goto_19
    invoke-direct/range {v21 .. v26}, Lcom/picsart/home/TabEmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v21

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object/from16 v21, v7

    goto :goto_1a

    :cond_19
    move-object/from16 v21, v6

    :goto_1a
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->e()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/iI/j;

    new-instance v4, Lcom/picsart/home/FeedRequestParams$ExtraQuery;

    invoke-virtual {v6}, Lmyobfuscated/iI/j;->a()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v1

    if-nez v23, :cond_1a

    move-object v1, v7

    goto :goto_1c

    :cond_1a
    move-object/from16 v1, v23

    :goto_1c
    invoke-virtual {v6}, Lmyobfuscated/iI/j;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    move-object v6, v7

    :cond_1b
    invoke-direct {v4, v1, v6}, Lcom/picsart/home/FeedRequestParams$ExtraQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    const/16 v4, 0xa

    goto :goto_1b

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    new-instance v23, Lcom/picsart/home/MediaPlayerConfig;

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->i()Lmyobfuscated/iI/I0;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/iI/I0;->c()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_1d

    :cond_1e
    const/16 v27, 0x0

    :goto_1d
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->i()Lmyobfuscated/iI/I0;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lmyobfuscated/iI/I0;->d()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_1e

    :cond_1f
    const/16 v28, 0x0

    :goto_1e
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->i()Lmyobfuscated/iI/I0;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lmyobfuscated/iI/I0;->a()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_1f

    :cond_20
    const/16 v29, 0x0

    :goto_1f
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->i()Lmyobfuscated/iI/I0;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lmyobfuscated/iI/I0;->e()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_20

    :cond_21
    const/16 v30, 0x0

    :goto_20
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->i()Lmyobfuscated/iI/I0;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lmyobfuscated/iI/I0;->b()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_21
    move-object/from16 v26, v23

    goto :goto_22

    :cond_22
    const/16 v31, 0x0

    goto :goto_21

    :goto_22
    invoke-direct/range {v26 .. v31}, Lcom/picsart/home/MediaPlayerConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v23, v26

    new-instance v1, Lcom/picsart/home/FeedTooltipConfig;

    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->m()Lmyobfuscated/iI/Q;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lmyobfuscated/iI/Q;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_23
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->m()Lmyobfuscated/iI/Q;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lmyobfuscated/iI/Q;->a()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_24

    :cond_24
    const/4 v6, 0x0

    :goto_24
    invoke-virtual {v5}, Lmyobfuscated/iI/s0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5, v6}, Lcom/picsart/home/FeedTooltipConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v22, v8

    new-instance v8, Lmyobfuscated/iI/r0;

    move-object/from16 v24, v1

    invoke-direct/range {v8 .. v24}, Lmyobfuscated/iI/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/HomeTab$FeedType;ZZZZLcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZLjava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/iI/t0;->a()Z

    move-result v1

    new-instance v2, Lmyobfuscated/iI/x0;

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/iI/x0;-><init>(Lcom/picsart/home/HomeTabsResponse$Status;Ljava/util/List;Z)V

    return-object v2

    :cond_26
    :goto_25
    new-instance v0, Lmyobfuscated/iI/x0;

    sget-object v1, Lcom/picsart/home/HomeTabsResponse$Status;->EMPTY:Lcom/picsart/home/HomeTabsResponse$Status;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/iI/t0;->a()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/iI/x0;-><init>(Lcom/picsart/home/HomeTabsResponse$Status;Z)V

    return-object v0
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iI/t0;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iI/x0;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/iI/t0;

    invoke-static {p1}, Lmyobfuscated/iI/u0;->d(Lmyobfuscated/iI/t0;)Lmyobfuscated/iI/x0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
