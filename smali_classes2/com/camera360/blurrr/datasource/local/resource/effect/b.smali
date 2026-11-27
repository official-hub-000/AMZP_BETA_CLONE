.class public abstract Lcom/camera360/blurrr/datasource/local/resource/effect/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;)Lf8/a;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->b:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/UIType;->getType()I

    move-result v2

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v2

    :goto_3
    iget v8, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->d:I

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    iget-object v10, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;->b:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v3

    :cond_4
    iget-object v4, v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;->c:Ljava/util/List;

    if-nez v4, :cond_5

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lf8/c;

    iget-object v14, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->a:Ljava/lang/String;

    iget-object v15, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->b:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->g:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->h:Ljava/lang/String;

    iget-object v12, v12, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;->i:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, Lf8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_5

    :cond_6
    move-object/from16 p0, v0

    new-instance v0, Lf8/b;

    invoke-direct {v0, v9, v10, v11}, Lf8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    :goto_6
    move-object v9, v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    new-instance v4, Lf8/a;

    invoke-direct/range {v4 .. v9}, Lf8/a;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)V

    return-object v4
.end method
