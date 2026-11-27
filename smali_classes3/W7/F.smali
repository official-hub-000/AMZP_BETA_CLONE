.class public final LW7/F;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, LW7/F;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LW7/G;->a(I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result p0

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LW7/u;->a(I)Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, -0x8000

    const/16 v0, 0x7fff

    const-string v1, "a short"

    invoke-static {p1, v1, p0, v0}, Lcom/squareup/moshi/E;->g(Lcom/squareup/moshi/k;Ljava/lang/String;II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v0

    double-to-float p0, v0

    iget-boolean v0, p1, Lcom/squareup/moshi/k;->w:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " at path "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Expected a char but was "

    const-string v2, " at path "

    invoke-static {v1, p0, v2, p1}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const/16 p0, -0x80

    const/16 v0, 0xff

    const-string v1, "a byte"

    invoke-static {p1, v1, p0, v0}, Lcom/squareup/moshi/E;->g(Lcom/squareup/moshi/k;Ljava/lang/String;II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\\\\\""

    const-string v3, "\\\""

    invoke-static {v1, v3, v2}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\""

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v3, "valueType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v2

    double-to-int v0, v2

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->Companion:LW7/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LW7/G;->a(I)Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    if-eqz v0, :cond_7

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;

    invoke-direct {p0, v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object p0

    :pswitch_c
    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->K()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    check-cast p0, Ljava/util/Map;

    goto :goto_3

    :cond_8
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_9

    goto/16 :goto_19

    :cond_9
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const-string v1, "r"

    const-string v2, "g"

    const-string v3, "b"

    const-string v4, "a"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_a

    check-cast p1, Ljava/lang/Double;

    goto :goto_4

    :cond_a
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float p1, v5

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Double;

    goto :goto_5

    :cond_b
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_c

    check-cast v2, Ljava/lang/Double;

    goto :goto_6

    :cond_c
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/Double;

    if-eqz v3, :cond_d

    check-cast p0, Ljava/lang/Double;

    goto :goto_7

    :cond_d
    move-object p0, v0

    :goto_7
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float p0, v3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    goto/16 :goto_19

    :cond_e
    const-string v1, "x"

    const-string v2, "y"

    const-string v4, "z"

    const-string v5, "w"

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {p1, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_f

    check-cast p1, Ljava/lang/Double;

    goto :goto_8

    :cond_f
    move-object p1, v0

    :goto_8
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p1, v6

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_10

    check-cast v1, Ljava/lang/Double;

    goto :goto_9

    :cond_10
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_11

    check-cast v2, Ljava/lang/Double;

    goto :goto_a

    :cond_11
    move-object v2, v0

    :goto_a
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Ljava/lang/Double;

    if-eqz v3, :cond_12

    check-cast p0, Ljava/lang/Double;

    goto :goto_b

    :cond_12
    move-object p0, v0

    :goto_b
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float p0, v3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    goto/16 :goto_19

    :cond_13
    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast p1, Ljava/lang/Double;

    goto :goto_c

    :cond_14
    move-object p1, v0

    :goto_c
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float p1, v5

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_15

    check-cast v1, Ljava/lang/Double;

    goto :goto_d

    :cond_15
    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Double;

    if-eqz v2, :cond_16

    check-cast p0, Ljava/lang/Double;

    goto :goto_e

    :cond_16
    move-object p0, v0

    :goto_e
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float p0, v2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v0, p1, v1, p0}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    goto/16 :goto_19

    :cond_17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_18

    check-cast p1, Ljava/lang/Double;

    goto :goto_f

    :cond_18
    move-object p1, v0

    :goto_f
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float p1, v3

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_19

    check-cast p0, Ljava/lang/Double;

    goto :goto_10

    :cond_19
    move-object p0, v0

    :goto_10
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v0, p1, p0}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    goto/16 :goto_19

    :cond_1a
    const-string v1, "i"

    const-string v2, "t"

    const-string v4, "f"

    filled-new-array {v1, v2, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_1b

    check-cast p1, Ljava/lang/Double;

    goto :goto_11

    :cond_1b
    move-object p1, v0

    :goto_11
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int p1, v5

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1c

    check-cast v1, Ljava/lang/String;

    goto :goto_12

    :cond_1c
    move-object v1, v0

    :goto_12
    if-eqz v1, :cond_2b

    invoke-static {v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    move-result-object v1

    if-nez v1, :cond_1d

    goto/16 :goto_19

    :cond_1d
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_13

    :cond_1f
    const/4 p0, 0x0

    :goto_13
    new-instance v0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    invoke-direct {v0, p1, v1, p0}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    goto/16 :goto_19

    :cond_20
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_21

    check-cast p0, Ljava/lang/Double;

    goto :goto_14

    :cond_21
    move-object p0, v0

    :goto_14
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto/16 :goto_19

    :cond_22
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_23

    check-cast p0, Ljava/lang/Double;

    goto :goto_15

    :cond_23
    move-object p0, v0

    :goto_15
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_19

    :cond_24
    const-string v1, "d"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_25

    check-cast p0, Ljava/lang/Double;

    goto :goto_16

    :cond_25
    move-object p0, v0

    :goto_16
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    double-to-float p0, p0

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_19

    :cond_26
    const-string v1, "s"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_27

    check-cast p0, Ljava/lang/String;

    goto :goto_17

    :cond_27
    move-object p0, v0

    :goto_17
    if-nez p0, :cond_28

    goto :goto_19

    :cond_28
    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    invoke-static {v3}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_2a

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_18

    :cond_2a
    move-object p0, v0

    :goto_18
    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    invoke-direct {v0, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    :cond_2b
    :goto_19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LW7/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_1
    check-cast p2, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->t(J)Lcom/squareup/moshi/q;

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->t(J)Lcom/squareup/moshi/q;

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->t(J)Lcom/squareup/moshi/q;

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->m(D)Lcom/squareup/moshi/q;

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/squareup/moshi/q;->t(J)Lcom/squareup/moshi/q;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    return-void

    :pswitch_a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_b
    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p0, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;->a:Ljava/lang/String;

    const-string v0, "\\\\\""

    const-string v1, "\\\""

    invoke-static {p0, v0, v1}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    invoke-static {p0, v1, v0}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "value"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    const-string p0, "valueType"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->g()Lcom/squareup/moshi/q;

    :goto_2
    return-void

    :pswitch_c
    check-cast p2, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/Vector2;

    const-string v0, "y"

    const-string v1, "x"

    if-eqz p0, :cond_4

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto/16 :goto_3

    :cond_4
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    const-string v2, "z"

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto/16 :goto_3

    :cond_5
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz p0, :cond_6

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "w"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto/16 :goto_3

    :cond_6
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/Color;

    const-string v0, "b"

    if-eqz p0, :cond_7

    const-string p0, "r"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Color;

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "g"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v1, p2, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "a"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto/16 :goto_3

    :cond_7
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const-string v1, "i"

    if-eqz p0, :cond_8

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto/16 :goto_3

    :cond_8
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    const-string v2, "f"

    if-eqz p0, :cond_9

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_9
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz p0, :cond_a

    const-string p0, "d"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/q;->m(D)Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_a
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz p0, :cond_b

    const-string p0, "s"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p2, p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_b
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz p0, :cond_c

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p2, p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    goto :goto_3

    :cond_c
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz p0, :cond_d

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "t"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    iget-boolean p2, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->D(Z)Lcom/squareup/moshi/q;

    :cond_d
    :goto_3
    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, LW7/F;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "JsonAdapter(Short)"

    return-object p0

    :pswitch_1
    const-string p0, "JsonAdapter(Long)"

    return-object p0

    :pswitch_2
    const-string p0, "JsonAdapter(Integer)"

    return-object p0

    :pswitch_3
    const-string p0, "JsonAdapter(Float)"

    return-object p0

    :pswitch_4
    const-string p0, "JsonAdapter(Double)"

    return-object p0

    :pswitch_5
    const-string p0, "JsonAdapter(Character)"

    return-object p0

    :pswitch_6
    const-string p0, "JsonAdapter(Byte)"

    return-object p0

    :pswitch_7
    const-string p0, "JsonAdapter(Boolean)"

    return-object p0

    :pswitch_8
    const-string p0, "JsonAdapter(String)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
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
