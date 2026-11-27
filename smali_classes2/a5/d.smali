.class public final La5/d;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;


# direct methods
.method public synthetic constructor <init>(Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;I)V
    .locals 0

    iput p4, p0, La5/d;->a:I

    iput-object p1, p0, La5/d;->b:Lcom/squareup/moshi/h;

    iput-object p2, p0, La5/d;->c:Lcom/squareup/moshi/h;

    iput-object p3, p0, La5/d;->d:Lcom/squareup/moshi/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->n:F

    iget-object v4, v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->v:Landroid/graphics/PointF;

    iget-object v5, v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->u:Landroid/graphics/PointF;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;->t:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v6, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v1, v5, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;-><init>(FFLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La5/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    const-string v1, ""

    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v3

    const-string v4, "speed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v4, "speedType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v3, 0x32aff4

    if-eq p1, v3, :cond_7

    const v3, 0x5aa00ef

    if-eq p1, v3, :cond_5

    const v3, 0x6760649

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "remap"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, La5/d;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    goto :goto_2

    :cond_5
    const-string p1, "curve"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, La5/d;->c:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    goto :goto_2

    :cond_7
    const-string p1, "line"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_8
    iget-object p0, p0, La5/d;->b:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    :goto_2
    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    invoke-direct {v0, p0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;Ljava/lang/String;)V

    :goto_3
    return-object v0

    :pswitch_0
    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_4
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v6, "keyFrames"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, p0, La5/d;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v4, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_4

    :sswitch_1
    const-string v6, "value"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :sswitch_2
    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :sswitch_3
    const-string v6, "valueType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v5

    double-to-int v1, v5

    const/16 v5, 0x2710

    if-ne v1, v5, :cond_e

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_4

    :cond_e
    sget-object v5, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW7/G;->a(I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v1

    goto :goto_4

    :cond_f
    :goto_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    if-nez v3, :cond_11

    goto/16 :goto_9

    :cond_11
    sget-object p1, La5/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p1, p1, v5

    const/4 v5, 0x1

    if-eq p1, v5, :cond_16

    const/4 v6, 0x2

    if-eq p1, v6, :cond_12

    new-instance p0, LV5/j;

    invoke-direct {p0, v1}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {p0, v2}, LV5/j;->J(Ljava/lang/Object;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    if-nez p0, :cond_18

    goto/16 :goto_9

    :cond_12
    iget-object p0, p0, La5/d;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    if-nez p0, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;

    iget v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->a:F

    iget v6, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->b:F

    iget-object v7, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->c:Ljava/util/List;

    new-instance v8, Landroid/graphics/PointF;

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-direct {v8, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;->d:Ljava/util/List;

    new-instance v7, Landroid/graphics/PointF;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v7, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;

    invoke-direct {v1, v8, v2, v7, v6}, Lcom/pinguo/blurrr/model/domain/ParticleLifePoint;-><init>(Landroid/graphics/PointF;FLandroid/graphics/PointF;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const-string p0, "PARTICLE_OPACITY_LIFE"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->ALPHA_KEY:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v1, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;

    invoke-direct {v1, v0, p1}, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_7
    move-object v11, v1

    move-object v1, p0

    move-object p0, v11

    goto :goto_8

    :cond_15
    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v1, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;

    invoke-direct {v1, v0, p1}, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object p0, p0, La5/d;->c:Lcom/squareup/moshi/h;

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;

    if-nez p0, :cond_17

    goto :goto_9

    :cond_17
    new-instance p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :cond_18
    :goto_8
    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    invoke-direct {v0, p0, v1, v3, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2da38bb5 -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x732a8be5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, La5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedBean;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v1, "speed"

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x32aff4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const v2, 0x5aa00ef

    if-eq v1, v2, :cond_3

    const v2, 0x6760649

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "remap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    if-eqz v1, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    :cond_2
    iget-object p0, p0, La5/d;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, "curve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    instance-of v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    if-eqz v1, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    :cond_5
    iget-object p0, p0, La5/d;->c:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v1, "line"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    instance-of v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    if-eqz v1, :cond_8

    move-object v3, p2

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    :cond_8
    iget-object p0, p0, La5/d;->b:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "speedType"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_1
    return-void

    :pswitch_0
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    :try_start_0
    iget-object v0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v1, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v2

    iget-object v3, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string v2, "value"

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v2, :cond_a

    const/16 v2, 0x2710

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v2

    :goto_2
    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR_KEY:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v3, :cond_b

    instance-of v4, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v4, :cond_b

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)V

    iget-object v1, p0, La5/d;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v2

    goto/16 :goto_3

    :cond_b
    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->ALPHA_KEY:Lcom/pinguo/blurrr/model/domain/PropertyValueType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, La5/d;->d:Lcom/squareup/moshi/h;

    if-ne v0, v3, :cond_c

    :try_start_1
    instance-of v3, v1, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;

    if-eqz v3, :cond_c

    move-object v0, v1

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;->a:Ljava/util/List;

    invoke-static {v0}, La5/d;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/ParticleOpacityLife;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->PARTICLE_LIFE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v2

    goto :goto_3

    :cond_c
    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v3, :cond_d

    instance-of v3, v1, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;

    if-eqz v3, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;->a:Ljava/util/List;

    invoke-static {v0}, La5/d;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/ParticleSizeLife;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->PARTICLE_LIFE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v2

    goto :goto_3

    :cond_d
    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v3, :cond_e

    instance-of v3, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v3, :cond_e

    new-instance v3, LV5/j;

    invoke-direct {v3, v0}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-double v4, v1

    invoke-direct {v0, v4, v5}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    invoke-virtual {v3, p1, v0}, LV5/j;->V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    goto :goto_3

    :cond_e
    sget-object v3, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v0, v3, :cond_f

    instance-of v3, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v3, :cond_f

    new-instance v3, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v3, v1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    new-instance v1, LV5/j;

    invoke-direct {v1, v0}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {v1, p1, v3}, LV5/j;->V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    goto :goto_3

    :cond_f
    new-instance v3, LV5/j;

    invoke-direct {v3, v0}, LV5/j;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    invoke-virtual {v3, p1, v1}, LV5/j;->V(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    :goto_3
    const-string v0, "valueType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string v0, "keyFrames"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, La5/d;->b:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
