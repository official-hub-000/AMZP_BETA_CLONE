.class public Lcom/bytedance/adsdk/Kn/Rgg/cN;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;
    .locals 58

    sget-object v43, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const-string v9, "UNSET"

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v22, v27

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string v5, "ty"

    const-string v4, "nm"

    const/4 v6, 0x2

    const/4 v3, 0x1

    sparse-switch v21, :sswitch_data_0

    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v3, "masksProperties"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :goto_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/MG;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/stp;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(I)V

    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_0

    :sswitch_1
    const-string v0, "refId"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v30

    goto :goto_0

    :sswitch_2
    const-string v0, "ind"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    int-to-long v13, v0

    goto :goto_0

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    sget-object v27, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;->be:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;->values()[Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;

    move-result-object v0

    aget-object v27, v0, v2

    goto :goto_0

    :sswitch_4
    const-string v4, "tt"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->values()[Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-result-object v4

    array-length v4, v4

    if-lt v2, v4, :cond_7

    const-string v3, "Unsupported matte type: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->values()[Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-result-object v4

    aget-object v43, v4, v2

    sget-object v4, Lcom/bytedance/adsdk/Kn/Rgg/cN$1;->WK:[I

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v3, :cond_9

    if-eq v2, v6, :cond_8

    :goto_3
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/Kn/be;->WK(I)V

    goto/16 :goto_0

    :cond_8
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_5
    const-string v3, "tm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v1, v0, v10}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;Z)Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "sw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v20, v0

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "st"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v19, v0

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "sr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v18, v0

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "sh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v17, v0

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "sc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v35

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "op"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v7, v2

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_d
    const-string v3, "ks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/cq;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "ip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v8, v2

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "hd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_10
    const-string v3, "ef"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    :cond_16
    :goto_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :cond_17
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_18

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Rgg;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v46

    goto :goto_5

    :cond_18
    const/16 v3, 0x19

    if-ne v2, v3, :cond_16

    new-instance v2, Lcom/bytedance/adsdk/Kn/Rgg/epp;

    invoke-direct {v2}, Lcom/bytedance/adsdk/Kn/Rgg/epp;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/epp;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v47

    goto :goto_5

    :cond_19
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_4

    :cond_1b
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "cl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "w"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    move/from16 v16, v0

    goto/16 :goto_0

    :sswitch_13
    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    :goto_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_6

    :cond_1f
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/dr;->EOr(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/DL;

    move-result-object v40

    goto :goto_6

    :cond_20
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Kn;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/WK/epp;

    move-result-object v41

    :cond_21
    :goto_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    :cond_22
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_6

    :cond_23
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "h"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v15, v2

    goto/16 :goto_0

    :sswitch_15
    const-string v3, "shapes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :cond_26
    :goto_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/Rgg/stp;->WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/Kn/cq;

    move-result-object v3

    if-eqz v3, :cond_26

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "parent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    int-to-long v11, v0

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    cmpl-float v2, v8, v2

    if-lez v2, :cond_2a

    new-instance v2, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    move-object/from16 v48, v2

    move-object/from16 v49, v0

    move-object/from16 v51, v50

    invoke-direct/range {v48 .. v54}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/4 v2, 0x0

    cmpl-float v2, v7, v2

    if-lez v2, :cond_2d

    :goto_9
    new-instance v2, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 v57, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object/from16 v53, v2

    move-object/from16 v54, v0

    move-object/from16 v56, v55

    move/from16 p0, v8

    invoke-direct/range {v53 .. v59}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/adsdk/Kn/be/WK;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v2

    move-object v3, v0

    move-object/from16 v4, v50

    move-object/from16 v5, v50

    move-object/from16 v6, v57

    move v7, v7

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".ai"

    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v3, "ai"

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    const-string v2, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/be;->WK(Ljava/lang/String;)V

    :cond_2c
    new-instance v21, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    move-object/from16 v31, v24

    move/from16 v33, v20

    move/from16 v34, v17

    move/from16 v36, v18

    move/from16 v37, v19

    move/from16 v38, v16

    move/from16 v39, v15

    move-object/from16 v42, v1

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-wide/from16 v25, v13

    move-wide/from16 v28, v11

    invoke-direct/range {v21 .. v47}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;-><init>(Ljava/util/List;Lcom/bytedance/adsdk/Kn/be;Ljava/lang/String;JLcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;JLjava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;IIIFFFFLcom/bytedance/adsdk/Kn/cq/WK/DL;Lcom/bytedance/adsdk/Kn/cq/WK/epp;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;ZLcom/bytedance/adsdk/Kn/cq/Kn/WK;Lcom/bytedance/adsdk/Kn/Rgg/DL;)V

    return-object v21

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->be()F

    move-result v7

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_16
        -0x35db5b0e -> :sswitch_15
        0x68 -> :sswitch_14
        0x74 -> :sswitch_13
        0x77 -> :sswitch_12
        0xc69 -> :sswitch_11
        0xca1 -> :sswitch_10
        0xcfc -> :sswitch_f
        0xd27 -> :sswitch_e
        0xd68 -> :sswitch_d
        0xdbf -> :sswitch_c
        0xde1 -> :sswitch_b
        0xe50 -> :sswitch_a
        0xe55 -> :sswitch_9
        0xe5f -> :sswitch_8
        0xe61 -> :sswitch_7
        0xe64 -> :sswitch_6
        0xe79 -> :sswitch_5
        0xe80 -> :sswitch_4
        0xe85 -> :sswitch_3
        0x197df -> :sswitch_2
        0x675e90e -> :sswitch_1
        0x55ed639a -> :sswitch_0
    .end sparse-switch
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/be;)Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;
    .locals 29

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/be;->dr()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v6, "__container"

    sget-object v9, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;

    const-wide/16 v7, -0x1

    const/4 v12, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v14, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    invoke-direct {v14}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;-><init>()V

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v24

    sget-object v25, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->WK:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-wide v10, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 p0, v12

    invoke-direct/range {v3 .. v29}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;-><init>(Ljava/util/List;Lcom/bytedance/adsdk/Kn/be;Ljava/lang/String;JLcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;JLjava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;IIIFFFFLcom/bytedance/adsdk/Kn/cq/WK/DL;Lcom/bytedance/adsdk/Kn/cq/WK/epp;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;ZLcom/bytedance/adsdk/Kn/cq/Kn/WK;Lcom/bytedance/adsdk/Kn/Rgg/DL;)V

    return-object v3
.end method
