.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/t;
.super Ljava/lang/Object;


# virtual methods
.method public final a(LW7/s;I)LW7/s;
    .locals 32

    move-object/from16 v0, p1

    move/from16 v3, p2

    const-string v1, "targetLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LW7/s;->w:I

    iget v2, v0, LW7/s;->v:I

    const/4 v4, 0x0

    if-le v3, v2, :cond_0

    add-int v5, v2, v1

    if-lt v3, v5, :cond_1

    :cond_0
    :goto_0
    move-object v15, v4

    goto/16 :goto_e

    :cond_1
    sub-int v5, v2, v3

    iget-object v6, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v7, v6, LW7/U;

    if-nez v7, :cond_4

    instance-of v7, v6, LW7/b;

    if-nez v7, :cond_4

    instance-of v7, v6, LW7/j;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    instance-of v7, v6, LW7/w;

    if-eqz v7, :cond_3

    const-string v7, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Particle"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LW7/w;

    iget v7, v6, LW7/w;->c:I

    add-int/2addr v7, v5

    const/16 v8, 0x3b

    invoke-static {v6, v7, v4, v8}, LW7/w;->e(LW7/w;ILjava/util/ArrayList;I)LW7/w;

    move-result-object v6

    :cond_3
    move-object v7, v6

    goto/16 :goto_8

    :cond_4
    :goto_1
    instance-of v7, v6, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/pinguo/blurrr/model/domain/MediaContent;

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    sub-int v7, v3, v2

    invoke-interface {v6}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v8

    add-int v11, v8, v7

    instance-of v8, v6, LW7/U;

    if-eqz v8, :cond_8

    move-object v12, v6

    check-cast v12, LW7/U;

    iget-object v6, v12, LW7/U;->o:Lb8/f;

    invoke-virtual {v12}, LW7/U;->g()F

    move-result v8

    invoke-virtual {v12}, LW7/U;->f()F

    move-result v9

    invoke-static {v6, v8, v9, v7}, LV5/a;->e(Lb8/f;FFI)F

    move-result v7

    invoke-virtual {v6}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v12}, LW7/U;->g()F

    move-result v8

    invoke-virtual {v12}, LW7/U;->f()F

    move-result v9

    new-instance v10, LT8/a;

    invoke-direct {v10, v8, v9}, LT8/a;-><init>(FF)V

    invoke-virtual {v12}, LW7/U;->f()F

    move-result v8

    new-instance v9, LT8/a;

    invoke-direct {v9, v7, v8}, LT8/a;-><init>(FF)V

    invoke-static {v6, v10, v9}, LV5/a;->h(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;LT8/a;LT8/a;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v6

    new-instance v8, Lb8/f;

    invoke-direct {v8, v6}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    :goto_3
    move-object/from16 v24, v8

    goto :goto_4

    :cond_7
    invoke-static {v12, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->d(LW7/U;I)Lb8/f;

    move-result-object v8

    goto :goto_3

    :goto_4
    const/16 v26, 0x0

    const v27, 0x3bfff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v12 .. v27}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v6

    invoke-virtual {v6, v7}, LW7/U;->i(F)LW7/U;

    move-result-object v6

    goto :goto_7

    :cond_8
    instance-of v7, v6, LW7/b;

    if-eqz v7, :cond_a

    if-eqz v7, :cond_9

    check-cast v6, LW7/b;

    move-object v9, v6

    goto :goto_5

    :cond_9
    move-object v9, v4

    :goto_5
    if-eqz v9, :cond_c

    const/4 v14, 0x0

    const/16 v15, 0x7df

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v6

    goto :goto_7

    :cond_a
    instance-of v7, v6, LW7/j;

    if-eqz v7, :cond_c

    if-eqz v7, :cond_b

    check-cast v6, LW7/j;

    move-object v9, v6

    goto :goto_6

    :cond_b
    move-object v9, v4

    :goto_6
    if-eqz v9, :cond_c

    const/4 v13, 0x0

    const/16 v14, 0x1b

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, LW7/j;->e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v4

    :goto_7
    if-nez v6, :cond_3

    goto/16 :goto_0

    :goto_8
    iget-object v6, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-static {v5, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->g(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_9

    :cond_d
    move-object v6, v4

    :goto_9
    iget-object v8, v0, LW7/s;->A:LW7/P;

    invoke-static {v8, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->c(LW7/P;I)LW7/P;

    move-result-object v9

    iget-object v8, v0, LW7/s;->B:LW7/d;

    invoke-static {v8, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a(LW7/d;I)LW7/d;

    move-result-object v10

    sub-int v2, v3, v2

    sub-int/2addr v1, v2

    instance-of v2, v0, LW7/i;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, LW7/i;

    iget-object v8, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v8, :cond_11

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/M;

    iget-object v13, v12, LW7/M;->d:Ljava/util/Map;

    if-eqz v13, :cond_e

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v15

    invoke-static {v15}, Lkotlin/collections/C;->v(I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, LW7/s;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/s;

    iget v15, v15, LW7/s;->v:I

    add-int v21, v5, v15

    const/16 v30, 0x0

    const/16 v31, 0x1ff7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v17 .. v31}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v15

    invoke-interface {v14, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    :cond_f
    const/4 v4, 0x0

    const/4 v13, 0x7

    const/4 v15, 0x0

    invoke-static {v12, v15, v4, v14, v13}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    move-object v13, v11

    :goto_c
    move v4, v1

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    iget-object v1, v0, LW7/s;->n:Ljava/lang/String;

    move-object v5, v2

    iget-object v2, v0, LW7/s;->u:Ljava/lang/String;

    move-object v8, v5

    iget-boolean v5, v0, LW7/s;->x:Z

    const/4 v12, 0x0

    const/16 v14, 0x2e00

    move-object v0, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v14}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    return-object v0

    :cond_12
    move v4, v1

    move-object v8, v7

    move-object v7, v9

    move-object v9, v10

    const/4 v13, 0x0

    const/16 v14, 0x1c27

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, v7

    move-object v7, v8

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v5, v4

    move/from16 v4, p2

    invoke-static/range {v0 .. v14}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :goto_e
    return-object v15
.end method
