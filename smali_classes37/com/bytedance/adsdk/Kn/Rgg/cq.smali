.class public Lcom/bytedance/adsdk/Kn/Rgg/cq;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/gtt;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_e

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v15, p1

    sparse-switch v2, :sswitch_data_0

    :goto_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :sswitch_0
    const-string v2, "so"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v15, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v2, "sk"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v15, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    const-string v2, "sa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0, v15, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v13

    goto :goto_1

    :sswitch_3
    const-string v2, "rz"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :sswitch_4
    const-string v2, "eo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0, v15, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string v2, "s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, v15}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->dr(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/be;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v2, "r"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    const-string v2, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v15, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v15, v1}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v2

    new-instance v14, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v15}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v2, v2, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v2

    new-instance v14, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v15}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v2, v1, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "p"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {v0, v15}, Lcom/bytedance/adsdk/Kn/Rgg/WK;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "o"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {v0, v15}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->Kn(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "a"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "k"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :cond_c
    invoke-static {v0, v15}, Lcom/bytedance/adsdk/Kn/Rgg/WK;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;

    move-result-object v5

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    :cond_10
    invoke-static {v5}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->WK(Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x0

    :cond_11
    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->WK(Lcom/bytedance/adsdk/Kn/cq/WK/QfK;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v8}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->WK(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    :cond_13
    invoke-static {v7}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->WK(Lcom/bytedance/adsdk/Kn/cq/WK/be;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    :cond_14
    invoke-static {v12}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->Kn(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x0

    :cond_15
    invoke-static {v13}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->cq(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    :cond_16
    new-instance v4, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;-><init>(Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/be;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_9
        0x6f -> :sswitch_8
        0x70 -> :sswitch_7
        0x72 -> :sswitch_6
        0x73 -> :sswitch_5
        0xcaa -> :sswitch_4
        0xe48 -> :sswitch_3
        0xe4e -> :sswitch_2
        0xe58 -> :sswitch_1
        0xe5c -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/WK/QfK;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/QfK;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/Rgg;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/WK/be;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/cq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/adsdk/Kn/be/cq;->Kn(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static cq(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method
