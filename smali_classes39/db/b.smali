.class public final Ldb/b;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final a:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:Lcom/squareup/moshi/h;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:Lcom/squareup/moshi/h;

.field public final h:Lcom/squareup/moshi/h;

.field public final i:Lcom/squareup/moshi/h;

.field public final j:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V
    .locals 1

    const-string v0, "valueType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldb/b;->a:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    const-string v0, "nullSafe(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->b:Lcom/squareup/moshi/h;

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->c:Lcom/squareup/moshi/h;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->d:Lcom/squareup/moshi/h;

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->e:Lcom/squareup/moshi/h;

    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->f:Lcom/squareup/moshi/h;

    const-class p2, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->g:Lcom/squareup/moshi/h;

    const-class p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->h:Lcom/squareup/moshi/h;

    const-class p2, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldb/b;->i:Lcom/squareup/moshi/h;

    const-class p2, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldb/b;->j:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/k;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 2

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldb/a;->a:[I

    iget-object v1, p0, Ldb/b;->a:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ldb/b;->f:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, Ldb/b;->j:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldb/b;->i:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldb/b;->h:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ldb/b;->g:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ldb/b;->e:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    return-object p1

    :cond_1
    return-object v1

    :pswitch_6
    iget-object p0, p0, Ldb/b;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    return-object p1

    :cond_2
    return-object v1

    :pswitch_7
    iget-object p0, p0, Ldb/b;->b:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {p1, p0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    return-object p1

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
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

.method public final b(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
    .locals 3

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldb/a;->a:[I

    iget-object v1, p0, Ldb/b;->a:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "illegal valueType: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    instance-of p0, p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v2}, Lcom/squareup/moshi/q;->B(Ljava/lang/String;)Lcom/squareup/moshi/q;

    return-void

    :pswitch_1
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Color;

    :cond_2
    iget-object p0, p0, Ldb/b;->j:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    :cond_3
    iget-object p0, p0, Ldb/b;->i:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector3;

    :cond_4
    iget-object p0, p0, Ldb/b;->h:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v0, :cond_5

    move-object v2, p2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector2;

    :cond_5
    iget-object p0, p0, Ldb/b;->g:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    goto :goto_1

    :cond_6
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_7

    iget-boolean p2, p2, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    iget-object p0, p0, Ldb/b;->e:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_2

    :cond_8
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_9

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    iget-object p0, p0, Ldb/b;->d:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_3

    :cond_a
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_b

    iget p2, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_6

    :cond_b
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v0, :cond_c

    check-cast p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    goto :goto_5

    :cond_c
    move-object p2, v2

    :goto_5
    if-eqz p2, :cond_d

    iget-wide v0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    double-to-float p2, v0

    goto :goto_4

    :cond_d
    :goto_6
    iget-object p0, p0, Ldb/b;->b:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_f
    instance-of v0, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v0, :cond_10

    check-cast p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_9

    :cond_10
    move-object p2, v2

    :goto_9
    if-eqz p2, :cond_11

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-double v0, p2

    goto :goto_8

    :cond_11
    :goto_a
    iget-object p0, p0, Ldb/b;->c:Lcom/squareup/moshi/h;

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final bridge synthetic fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ldb/b;->a(Lcom/squareup/moshi/k;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p0, p1, p2}, Ldb/b;->b(Lcom/squareup/moshi/q;Lcom/pinguo/blurrr/model/domain/PropertyValue;)V

    return-void
.end method
