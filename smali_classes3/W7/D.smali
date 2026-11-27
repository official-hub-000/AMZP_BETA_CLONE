.class public abstract LW7/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

.field public final d:Ljava/util/List;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LW7/D;->a:Ljava/lang/String;

    iput-object p1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object p2, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iput-object p4, p0, LW7/D;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LW7/D;->b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
.end method

.method public final d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 10

    iget-object v0, p0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-gt p1, v5, :cond_2

    iget-object p0, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_2
    iget v1, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-lt p1, v1, :cond_3

    iget-object p0, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_3
    iget v1, p0, LW7/D;->e:I

    move v4, v3

    :goto_0
    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v5

    sub-int/2addr v5, v2

    if-le v1, v5, :cond_4

    move v1, v3

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v9, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-gt p1, v9, :cond_7

    if-gt v8, p1, :cond_7

    iput v1, p0, LW7/D;->e:I

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v2, p1, :cond_5

    iget-object p0, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_5
    iget v2, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ne v2, p1, :cond_6

    iget-object p0, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, v1, v0}, LW7/D;->e(ILcom/pinguo/blurrr/model/domain/KeyFrame;Lcom/pinguo/blurrr/model/domain/KeyFrame;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    return-object p0

    :cond_7
    add-int/2addr v4, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v4, v1, :cond_8

    move v1, v6

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u5faa\u73af\u6b21\u6570\u8d85\u9650\uff0c\u672a\u627e\u5230\u66f2\u7ebf\u70b9"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(ILcom/pinguo/blurrr/model/domain/KeyFrame;Lcom/pinguo/blurrr/model/domain/KeyFrame;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 5

    iget-object p0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget v0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v1, p3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v2, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-static {v2}, Lai/blurrr/video/curve/f;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    if-ne v3, v4, :cond_0

    new-instance v2, Lai/blurrr/video/curve/a;

    iget-object v3, p3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    const/4 v4, 0x3

    invoke-direct {v2, v4, p0, v3}, Lai/blurrr/video/curve/a;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    sub-int/2addr p1, v0

    int-to-float p0, p1

    sub-int/2addr v1, v0

    int-to-float p1, v1

    div-float/2addr p0, p1

    invoke-virtual {v2, p0}, Lai/blurrr/video/curve/a;->p(F)F

    move-result p0

    iget-object p1, v2, Lai/blurrr/video/curve/a;->d:Landroid/graphics/PointF;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v2, Lai/blurrr/video/curve/a;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v0

    sget-object v0, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->Companion:Lai/blurrr/video/curve/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lai/blurrr/video/curve/d;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/curve/c;

    invoke-direct {v2, v0, p0}, Lai/blurrr/video/curve/c;-><init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;Landroid/graphics/PointF;)V

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Lai/blurrr/video/curve/c;->o(F)F

    move-result p0

    :goto_0
    iget-object p1, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object p2, p3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {p2, p1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->c(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->a(F)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->d(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type T of com.pinguo.blurrr.model.domain.Property"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Property<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LW7/D;

    iget-object v1, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/D;->d:Ljava/util/List;

    iget-object v3, p1, LW7/D;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/D;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/D;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object p1, p1, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/D;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, LW7/D;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
