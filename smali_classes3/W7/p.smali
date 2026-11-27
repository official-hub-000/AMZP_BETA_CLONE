.class public final LW7/p;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW7/p;->a:I

    iput-object p1, p0, LW7/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "x"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    :cond_0
    const-string v3, "y"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/squareup/moshi/k;->d()V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public static b(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V
    .locals 2

    invoke-virtual {p0}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "x"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "y"

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p0}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LW7/p;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-boolean v1, p1, Lcom/squareup/moshi/k;->x:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/squareup/moshi/k;->x:Z

    :try_start_0
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p1, Lcom/squareup/moshi/k;->x:Z

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-boolean v1, p1, Lcom/squareup/moshi/k;->x:Z

    throw p0

    :pswitch_1
    iget-boolean v1, p1, Lcom/squareup/moshi/k;->w:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/squareup/moshi/k;->w:Z

    :try_start_1
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, p1, Lcom/squareup/moshi/k;->w:Z

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v1, p1, Lcom/squareup/moshi/k;->w:Z

    throw p0

    :pswitch_2
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "keyFrames"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast v4, Lcom/squareup/moshi/h;

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :sswitch_1
    const-string v6, "value"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v6, "valueType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v5

    double-to-int v2, v5

    const/16 v5, 0x2710

    if-ne v2, v5, :cond_4

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LW7/G;->a(I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v2

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v2, :cond_9

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, LV5/j;

    invoke-direct {p0, v2}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {p0, v3}, LV5/j;->J(Ljava/lang/Object;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;

    invoke-direct {v1, p0, v2, v0, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_2
    return-object v1

    :pswitch_4
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_3
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "points"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v2, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_a
    const-string v4, "type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v1, :cond_e

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    invoke-direct {v0, v2, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_e
    :goto_4
    return-object v0

    :pswitch_5
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_6

    :sswitch_4
    const-string v6, "value"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_5

    :sswitch_5
    const-string v6, "time"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_5

    :sswitch_6
    const-string v6, "outControlPoint"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :sswitch_7
    const-string v6, "inControlPoint"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_5

    :cond_13
    :goto_6
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_5

    :cond_14
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-nez v3, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    if-eqz v4, :cond_16

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v2, p1, p0, v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;-><init>(FFLjava/util/List;Ljava/util/List;)V

    :cond_16
    :goto_7
    return-object v2

    :pswitch_6
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    move-object v9, v0

    move-object v10, v1

    move v5, v2

    move-object v0, v3

    move-object v1, v0

    move-object v8, v1

    :goto_8
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_a

    :sswitch_8
    const-string v4, "value"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :sswitch_9
    const-string v4, "type"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result v5

    goto :goto_8

    :sswitch_a
    const-string v4, "time"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_8

    :sswitch_b
    const-string v4, "outControlPoint"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    goto :goto_8

    :sswitch_c
    const-string v4, "valueType"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v6

    double-to-int v2, v6

    const/16 v4, 0x2710

    if-ne v2, v4, :cond_1c

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    :goto_9
    move-object v8, v2

    goto :goto_8

    :cond_1c
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LW7/G;->a(I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v2

    goto :goto_9

    :sswitch_d
    const-string v4, "inControlPoint"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    goto/16 :goto_8

    :cond_1e
    :goto_a
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v8, :cond_22

    if-nez v0, :cond_20

    goto :goto_b

    :cond_20
    new-instance p0, LV5/j;

    invoke-direct {p0, v8}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {p0, v0}, LV5/j;->J(Ljava/lang/Object;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v7

    if-nez v7, :cond_21

    goto :goto_b

    :cond_21
    if-eqz v1, :cond_22

    if-eqz v9, :cond_22

    if-eqz v10, :cond_22

    new-instance v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-direct/range {v4 .. v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v4

    :cond_22
    :goto_b
    return-object v3

    :pswitch_7
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v2, 0x64

    const/4 v3, 0x0

    move-object v8, v0

    move-object v9, v1

    move v5, v2

    move-object v0, v3

    move-object v7, v0

    :goto_c
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    goto :goto_d

    :sswitch_e
    const-string v2, "outControl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_d

    :cond_23
    invoke-static {p1}, LW7/p;->a(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;

    move-result-object v9

    goto :goto_c

    :sswitch_f
    const-string v2, "inControl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_d

    :cond_24
    invoke-static {p1}, LW7/p;->a(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_c

    :sswitch_10
    const-string v2, "value"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_d

    :cond_25
    iget-object v1, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_c

    :sswitch_11
    const-string v2, "type"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_d

    :cond_26
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result v5

    goto :goto_c

    :sswitch_12
    const-string v2, "frameIndex"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_d

    :cond_27
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :cond_28
    :goto_d
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_c

    :cond_29
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_2a

    new-instance v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct/range {v4 .. v9}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object v3, v4

    :cond_2a
    return-object v3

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

    :sswitch_data_0
    .sparse-switch
        -0x2da38bb5 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x732a8be5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37825c08 -> :sswitch_7
        -0x13e7af5f -> :sswitch_6
        0x3652cd -> :sswitch_5
        0x6ac9171 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x37825c08 -> :sswitch_d
        -0x2da38bb5 -> :sswitch_c
        -0x13e7af5f -> :sswitch_b
        0x3652cd -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x6ac9171 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1158949b -> :sswitch_12
        0x368f3a -> :sswitch_11
        0x6ac9171 -> :sswitch_10
        0xec2cc78 -> :sswitch_f
        0x5d171a2f -> :sswitch_e
    .end sparse-switch
.end method

.method public isLenient()Z
    .locals 1

    iget v0, p0, LW7/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/squareup/moshi/h;->isLenient()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0}, Lcom/squareup/moshi/h;->isLenient()Z

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0}, Lcom/squareup/moshi/h;->isLenient()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LW7/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lus/pinguo/pgcollect/data/EventBase;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lus/pinguo/pgcollect/data/EventBase;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "evt_id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v2, p2, Lus/pinguo/pgcollect/data/EventBase;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v0, "ts"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    if-eqz p2, :cond_2

    iget-wide v1, p2, Lus/pinguo/pgcollect/data/EventBase;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lus/pinguo/pgcollect/data/EventBase;->d:Ljava/lang/Object;

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :pswitch_0
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-boolean v0, p1, Lcom/squareup/moshi/q;->x:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/squareup/moshi/q;->x:Z

    :try_start_0
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, Lcom/squareup/moshi/q;->x:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, Lcom/squareup/moshi/q;->x:Z

    throw p0

    :pswitch_2
    iget-boolean v0, p1, Lcom/squareup/moshi/q;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/squareup/moshi/q;->y:Z

    :try_start_1
    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v0, p1, Lcom/squareup/moshi/q;->y:Z

    return-void

    :catchall_1
    move-exception p0

    iput-boolean v0, p1, Lcom/squareup/moshi/q;->y:Z

    throw p0

    :pswitch_3
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v1

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v1, "value"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    new-instance v1, LV5/j;

    invoke-direct {v1, v0}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    iget-object v2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v1, p1, v2}, LV5/j;->V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v1, :cond_4

    const/16 v0, 0x2710

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v0

    :goto_2
    const-string v1, "valueType"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "keyFrames"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;->a:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_3
    return-void

    :pswitch_4
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "points"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;->a:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "type"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_4
    return-void

    :pswitch_5
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string p0, "time"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "value"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "inControlPoint"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->a()Lcom/squareup/moshi/q;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->d()Lcom/squareup/moshi/q;

    const-string p0, "outControlPoint"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->a()Lcom/squareup/moshi/q;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->d()Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_5
    return-void

    :pswitch_6
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    new-instance v0, LV5/j;

    invoke-direct {v0, p0}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, p1, v1}, LV5/j;->V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v1, "valueType"

    if-ne p0, v0, :cond_8

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    const-wide v0, 0x201

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/q;->t(J)Lcom/squareup/moshi/q;

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    :goto_6
    const-string p0, "inControlPoint"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->a()Lcom/squareup/moshi/q;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->d()Lcom/squareup/moshi/q;

    const-string p0, "outControlPoint"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->a()Lcom/squareup/moshi/q;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->d()Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_7
    return-void

    :pswitch_7
    check-cast p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "frameIndex"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "inControl"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {p1, p0}, LW7/p;->b(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V

    const-string p0, "outControl"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    invoke-static {p1, p0}, LW7/p;->b(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_8
    return-void

    nop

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

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LW7/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".failOnUnknown()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".lenient()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LW7/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".serializeNulls()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
