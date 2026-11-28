.class public Lcom/bytedance/adsdk/Kn/Rgg/Eg;
.super Ljava/lang/Object;


# static fields
.field public static Kn:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final WK:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn(Lcom/bytedance/adsdk/Kn/be;Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/util/JsonReader;->beginObject()V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v13, "y"

    const-string v12, "x"

    move/from16 v3, p2

    move-object/from16 v0, p3

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v9}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-static {v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v14

    goto :goto_0

    :pswitch_1
    invoke-static {v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v15

    goto :goto_0

    :pswitch_2
    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v16, v0

    goto :goto_0

    :pswitch_3
    invoke-interface {v0, v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/mX;->Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v19

    goto :goto_0

    :pswitch_4
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v2, v0, :cond_7

    invoke-virtual {v9}, Landroid/util/JsonReader;->beginObject()V

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v9}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v9}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_0
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v3, v2, :cond_1

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v6, v2

    move v4, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v4, v2

    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v3, v2, :cond_2

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v6, v2

    :goto_3
    invoke-virtual {v9}, Landroid/util/JsonReader;->endArray()V

    goto :goto_2

    :cond_2
    move v6, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v2, v0, :cond_4

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move v8, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v2, v0, :cond_5

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    :goto_4
    invoke-virtual {v9}, Landroid/util/JsonReader;->endArray()V

    goto :goto_2

    :cond_5
    move v0, v8

    goto :goto_4

    :cond_6
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v2, v0, :cond_f

    invoke-virtual {v9}, Landroid/util/JsonReader;->beginObject()V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v9}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v1, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v2, v1, :cond_9

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v3, v1

    move v6, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v1, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v2, v1, :cond_a

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v3, v1

    :goto_6
    invoke-virtual {v9}, Landroid/util/JsonReader;->endArray()V

    goto :goto_5

    :cond_a
    move v3, v6

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_c

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v0, v1

    move v8, v0

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v9}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_d

    invoke-virtual {v9}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_7
    invoke-virtual {v9}, Landroid/util/JsonReader;->endArray()V

    goto :goto_5

    :cond_d
    move v0, v8

    goto :goto_7

    :cond_e
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v9}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_10

    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {v0, v9, v3}, Lcom/bytedance/adsdk/Kn/Rgg/mX;->Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "to"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x7

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "ti"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x6

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "t"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x5

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "s"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v6, 0x4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "o"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x3

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x2

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "h"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v6, 0x1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "e"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v9}, Landroid/util/JsonReader;->endObject()V

    move-object/from16 v18, p0

    if-eqz v17, :cond_1c

    move-object/from16 v20, v19

    :cond_1a
    sget-object v4, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK:Landroid/view/animation/Interpolator;

    :cond_1b
    :goto_8
    new-instance v0, Lcom/bytedance/adsdk/Kn/be/WK;

    const/4 v6, 0x0

    move-object v0, v0

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    :goto_9
    iput-object v14, v0, Lcom/bytedance/adsdk/Kn/be/WK;->stp:Landroid/graphics/PointF;

    iput-object v15, v0, Lcom/bytedance/adsdk/Kn/be/WK;->DOZ:Landroid/graphics/PointF;

    return-object v0

    :cond_1c
    if-eqz v11, :cond_1d

    if-eqz v10, :cond_1d

    invoke-static {v11, v10}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v4

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1a

    if-eqz v4, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v1, :cond_1a

    invoke-static {v5, v7}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-static {v4, v1}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_1b

    new-instance v0, Lcom/bytedance/adsdk/Kn/be/WK;

    const/16 p3, 0x0

    move-object/from16 v17, v0

    move/from16 p2, v16

    invoke-direct/range {v17 .. v24}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static WK()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->Kn:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->Kn:Landroid/util/SparseArray;

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->Kn:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v2, -0x3d380000    # -100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v2, v1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v3, v5}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v2, v1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->Kn(FFF)F

    move-result v3

    iput v3, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(FFFF)I

    move-result v4

    invoke-static {}, Lcom/bytedance/adsdk/Kn/Rgg;->WK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/Interpolator;

    :cond_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(I)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/qRR;->WK(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/qRR;->WK(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    :goto_2
    invoke-static {}, Lcom/bytedance/adsdk/Kn/Rgg;->WK()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(ILjava/lang/ref/WeakReference;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-object v1
.end method

.method public static WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/bytedance/adsdk/Kn/Rgg/mX;->Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object p1

    new-instance p0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static WK(Landroid/util/JsonReader;Lcom/bytedance/adsdk/Kn/be;FLcom/bytedance/adsdk/Kn/Rgg/mX;ZZ)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/Kn/be;",
            "F",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;ZZ)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->Kn(Lcom/bytedance/adsdk/Kn/be;Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Lcom/bytedance/adsdk/Kn/be;Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object p0

    return-object p0
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/be;Landroid/util/JsonReader;FLcom/bytedance/adsdk/Kn/Rgg/mX;)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/util/JsonReader;->beginObject()V

    const/4 v5, 0x0

    move-object v12, v5

    move-object v11, v5

    move-object v3, v5

    move-object v2, v5

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object v4, v5

    :goto_0
    invoke-virtual {v6}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    move/from16 v8, p2

    move-object/from16 v7, p3

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v6}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "to"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "ti"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "t"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "s"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    const-string v0, "o"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v9, 0x3

    goto :goto_2

    :sswitch_5
    const-string v0, "i"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    :cond_2
    :pswitch_0
    invoke-static {v6, v8}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_0

    :cond_3
    :pswitch_1
    invoke-static {v6, v8}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v2

    goto :goto_0

    :cond_4
    :pswitch_2
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v14, v0

    goto :goto_0

    :cond_5
    :pswitch_3
    invoke-interface {v7, v6, v8}, Lcom/bytedance/adsdk/Kn/Rgg/mX;->Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :pswitch_4
    invoke-static {v6, v0}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v0}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_0

    :sswitch_6
    const-string v0, "h"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    :pswitch_6
    invoke-virtual {v6}, Landroid/util/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "e"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    :pswitch_7
    invoke-interface {v7, v6, v8}, Lcom/bytedance/adsdk/Kn/Rgg/mX;->Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Landroid/util/JsonReader;->endObject()V

    if-eqz v10, :cond_b

    move-object v12, v11

    :cond_a
    sget-object v13, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK:Landroid/view/animation/Interpolator;

    :goto_3
    new-instance v9, Lcom/bytedance/adsdk/Kn/be/WK;

    const/4 v15, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v3, v9, Lcom/bytedance/adsdk/Kn/be/WK;->stp:Landroid/graphics/PointF;

    iput-object v2, v9, Lcom/bytedance/adsdk/Kn/be/WK;->DOZ:Landroid/graphics/PointF;

    return-object v9

    :cond_b
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5, v4}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v13

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static WK(I)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/bytedance/adsdk/Kn/Rgg/Eg;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->WK()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static WK(ILjava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    const-class v1, Lcom/bytedance/adsdk/Kn/Rgg/Eg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg/Eg;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
