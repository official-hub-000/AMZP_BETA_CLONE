.class public final Lmyobfuscated/QP/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/r;


# virtual methods
.method public final a(Lmyobfuscated/nP/p;Ljava/lang/String;)Lmyobfuscated/qP/u;
    .locals 36

    sget-object v0, Lmyobfuscated/qP/s;->b:Lmyobfuscated/qP/s;

    sget-object v1, Lmyobfuscated/qP/s;->c:Lmyobfuscated/qP/s;

    const-string v2, "subscriptionApiResponse"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "storeSubscriptionToken"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/nP/p;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x5000

    const/16 v6, 0x7d0

    sget-object v7, Lmyobfuscated/qP/v;->a:Lmyobfuscated/qP/v;

    const-string v8, "success"

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/nP/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/nP/p;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/qP/u;

    invoke-static {}, Lmyobfuscated/b6/a;->s()Lmyobfuscated/bP/a;

    move-result-object v8

    sget-object v9, Lmyobfuscated/qP/m;->f:Lmyobfuscated/qP/m;

    new-instance v11, Lmyobfuscated/qP/a;

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v11, v6, v1, v2, v5}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    sget-object v12, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const v13, 0x33bfc

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/bP/a;->a(Lmyobfuscated/bP/a;Lmyobfuscated/qP/n;Ljava/lang/String;Lmyobfuscated/qP/a;Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;I)Lmyobfuscated/bP/a;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/nP/p;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/nP/o;

    invoke-virtual {v11}, Lmyobfuscated/nP/o;->d()Lmyobfuscated/nP/k;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lmyobfuscated/nP/k;->d()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const-string v12, "full"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    check-cast v10, Lmyobfuscated/nP/o;

    if-nez v10, :cond_6

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/nP/p;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/nP/o;

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :cond_6
    :goto_2
    if-eqz v10, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/nP/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v8, Lmyobfuscated/qP/r;->a:Lmyobfuscated/qP/r;

    const-string v11, "expired"

    const-string v12, "ok"

    const/4 v13, 0x0

    const-string v14, ""

    if-eqz v2, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v14

    :cond_7
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v2, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v8

    goto :goto_3

    :cond_9
    move-object v2, v0

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    move/from16 v16, v2

    goto :goto_4

    :cond_a
    move/from16 v16, v13

    :goto_4
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/b6/c;->f0(Ljava/lang/String;)Lmyobfuscated/qP/n;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/nP/p;->d()Ljava/lang/String;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_d

    move-object/from16 v18, v14

    goto :goto_6

    :cond_d
    move-object/from16 v18, v4

    :goto_6
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v19, v2

    goto :goto_a

    :cond_10
    :goto_8
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->d()Lmyobfuscated/nP/k;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/nP/k;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_f

    move-object/from16 v19, v14

    :goto_a
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v20, v14

    goto :goto_b

    :cond_12
    move-object/from16 v20, v2

    :goto_b
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->e()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-wide/from16 v23, v22

    goto :goto_c

    :cond_13
    move-wide/from16 v23, v3

    :goto_c
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_14
    move-wide/from16 v25, v3

    new-instance v2, Lmyobfuscated/qP/c;

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->b()Lmyobfuscated/nP/h;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/nP/h;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_15
    const/4 v3, 0x2

    :goto_d
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->b()Lmyobfuscated/nP/h;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lmyobfuscated/nP/h;->a()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/qP/c;-><init>(IZ)V

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->d()Lmyobfuscated/nP/k;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lmyobfuscated/nP/k;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_17
    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->values()[Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v4

    array-length v15, v4

    :goto_f
    if-ge v13, v15, :cond_1a

    aget-object v22, v4, v13

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lmyobfuscated/nP/k;->f()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v9, v28

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x5000

    goto :goto_f

    :cond_1a
    const/16 v22, 0x0

    :goto_11
    if-nez v22, :cond_1b

    sget-object v22, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    :cond_1b
    move-object/from16 v4, v22

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lmyobfuscated/nP/k;->b()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    const-string v5, "premium_tools_standard"

    const-string v9, "premium_tools_ai"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/nP/k;->e()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_12

    :cond_1e
    const/16 v3, 0x5000

    :goto_12
    new-instance v9, Lmyobfuscated/qP/a;

    invoke-direct {v9, v6, v4, v5, v3}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v29

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v30

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v31

    sget-object v32, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    invoke-virtual {v10}, Lmyobfuscated/nP/o;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v14, v3

    :goto_13
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v33, v1

    goto :goto_14

    :cond_20
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object/from16 v33, v8

    goto :goto_14

    :cond_21
    move-object/from16 v33, v0

    :goto_14
    invoke-virtual {v10}, Lmyobfuscated/nP/o;->d()Lmyobfuscated/nP/k;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/nP/k;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    :goto_15
    const-string v1, "renewable"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lmyobfuscated/qP/p;->a:Lmyobfuscated/qP/p;

    if-eqz v1, :cond_24

    :cond_23
    :goto_16
    move-object/from16 v35, v3

    goto :goto_17

    :cond_24
    const-string v1, "non_renewable"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    goto :goto_16

    :goto_17
    new-instance v15, Lmyobfuscated/bP/a;

    const-string v22, ""

    const/16 v34, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    invoke-direct/range {v15 .. v35}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    new-instance v0, Lmyobfuscated/qP/u;

    invoke-direct {v0, v7, v15}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    return-object v0

    :cond_25
    new-instance v0, Lmyobfuscated/qP/u;

    sget-object v1, Lmyobfuscated/qP/s;->d:Lmyobfuscated/qP/s;

    invoke-static {}, Lmyobfuscated/b6/a;->s()Lmyobfuscated/bP/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/qP/u;-><init>(Lmyobfuscated/qP/w;Lmyobfuscated/bP/a;)V

    return-object v0
.end method
