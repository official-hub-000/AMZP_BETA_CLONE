.class public final Lmyobfuscated/l60/E1;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/l60/x1;Lmyobfuscated/l60/x2;)Ljava/util/List;
    .locals 31

    move-object/from16 v5, p1

    const-string v0, "promotionOfferInfo"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/l60/V3;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_0

    move-object v1, v9

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-static {v5, v1, v0}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    xor-int/lit8 v0, v10, 0x1

    move v11, v10

    new-instance v10, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v12, v9

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->P()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    new-instance v14, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->p()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v9

    :cond_4
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->O()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    invoke-static/range {v0 .. v5}, Lmyobfuscated/l60/Z2;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/x1;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    new-instance v15, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->o()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->N()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v9

    :cond_8
    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/l60/Z2;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/x1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v16, v9

    goto :goto_3

    :cond_9
    move-object/from16 v16, v0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v17, v9

    goto :goto_4

    :cond_a
    move-object/from16 v17, v0

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v18, v9

    goto :goto_5

    :cond_b
    move-object/from16 v18, v0

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v19, v9

    goto :goto_6

    :cond_c
    move-object/from16 v19, v0

    :goto_6
    new-instance v0, Lcom/picsart/subscription/TextProcessorParam;

    new-instance v20, Lmyobfuscated/l60/Y2;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v21, v9

    goto :goto_7

    :cond_d
    move-object/from16 v21, v2

    :goto_7
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v22, v9

    goto :goto_8

    :cond_e
    move-object/from16 v22, v2

    :goto_8
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v23, v9

    goto :goto_9

    :cond_f
    move-object/from16 v23, v2

    :goto_9
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v24, v9

    goto :goto_a

    :cond_10
    move-object/from16 v24, v2

    :goto_a
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->y()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object/from16 v25, v9

    goto :goto_b

    :cond_11
    move-object/from16 v25, v2

    :goto_b
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object/from16 v26, v9

    goto :goto_c

    :cond_12
    move-object/from16 v26, v2

    :goto_c
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v27, v9

    goto :goto_d

    :cond_13
    move-object/from16 v27, v2

    :goto_d
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object/from16 v28, v9

    goto :goto_e

    :cond_14
    move-object/from16 v28, v2

    :goto_e
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object/from16 v29, v9

    goto :goto_f

    :cond_15
    move-object/from16 v29, v2

    :goto_f
    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object/from16 v30, v9

    goto :goto_10

    :cond_16
    move-object/from16 v30, v2

    :goto_10
    invoke-direct/range {v20 .. v30}, Lmyobfuscated/l60/Y2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "\n"

    if-lez v2, :cond_17

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_17
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->h()Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->g()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_18
    move-object/from16 v21, v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->g()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "intro-price"

    invoke-static {v5, v3, v4}, Lcom/picsart/payment/api/subscription/b;->m(Lmyobfuscated/l60/x1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    move-object v2, v1

    goto :goto_13

    :cond_19
    if-nez v11, :cond_1a

    move-object/from16 v2, v22

    :cond_1a
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/l60/Y2;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "%s:day"

    invoke-static {v2, v4, v1, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    new-instance v22, Lmyobfuscated/ca0/c;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v23, v9

    goto :goto_14

    :cond_1b
    move-object/from16 v23, v1

    :goto_14
    sget-object v1, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->d()Lmyobfuscated/o80/z1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/picsart/subscription/TextConfig;

    const-string v28, ""

    const-string v29, ""

    const-string v25, ""

    const-string v26, ""

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lmyobfuscated/ca0/c;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/l60/V3;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v9

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/l60/x2;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object/from16 v23, v9

    goto :goto_15

    :cond_1d
    move-object/from16 v23, v2

    :goto_15
    const/16 v26, 0x6000

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v11, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v1

    invoke-direct/range {v10 .. v27}, Lcom/picsart/subscription/RadioBox;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    if-nez v6, :cond_20

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v6
.end method
