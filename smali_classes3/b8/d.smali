.class public final Lb8/d;
.super LW7/D;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;


# static fields
.field public static final DEFAULT_NAME:Ljava/lang/String; = "RemapFrameInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;->NORMAL:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    sput-object v0, Lb8/d;->f:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v0}, Lb8/d;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    const/4 v1, 0x0

    sget-object v2, Lb8/d;->f:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-direct {v0, v1, v2, v1}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;Z)V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v2, "RemapFrameInfo"

    invoke-direct {p0, v0, v1, v2, p1}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    :cond_0
    new-instance p1, Lb8/d;

    if-nez p2, :cond_1

    iget-object p2, p0, LW7/D;->d:Ljava/util/List;

    :cond_1
    invoke-direct {p1, p2}, Lb8/d;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final e(ILcom/pinguo/blurrr/model/domain/KeyFrame;Lcom/pinguo/blurrr/model/domain/KeyFrame;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 2

    iget-object v0, p2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget-boolean v1, v0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LW7/D;->e(ILcom/pinguo/blurrr/model/domain/KeyFrame;Lcom/pinguo/blurrr/model/domain/KeyFrame;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    return-object p0
.end method

.method public final f(I)Landroid/util/Range;
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    new-instance p0, Landroid/util/Range;

    invoke-direct {p0, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :cond_2
    :goto_0
    if-ge v0, v5, :cond_7

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v8, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget-object v9, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-ltz v8, :cond_2

    iget v8, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget-object v10, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget-object v11, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget v12, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    if-lt v8, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lai/blurrr/video/curve/f;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v8

    sget-object v13, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->BEZIER:Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    if-ne v8, v13, :cond_4

    new-instance v8, Lai/blurrr/video/curve/a;

    iget-object v12, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    const/4 v13, 0x3

    invoke-direct {v8, v13, v10, v12}, Lai/blurrr/video/curve/a;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_4
    sget-object v8, Lai/blurrr/video/curve/CurveSegmentCalculator$Type;->Companion:Lai/blurrr/video/curve/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lai/blurrr/video/curve/d;->a(I)Lai/blurrr/video/curve/CurveSegmentCalculator$Type;

    move-result-object v8

    new-instance v12, Lai/blurrr/video/curve/c;

    invoke-direct {v12, v8, v10}, Lai/blurrr/video/curve/c;-><init>(Lai/blurrr/video/curve/CurveSegmentCalculator$Type;Landroid/graphics/PointF;)V

    move-object v8, v12

    :goto_1
    iget v7, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int v10, v7, v6

    if-gez v6, :cond_5

    int-to-float v12, v6

    neg-float v12, v12

    int-to-float v13, v10

    div-float/2addr v12, v13

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    if-lt v7, p1, :cond_6

    sub-int v6, p1, v6

    int-to-float v6, v6

    int-to-float v7, v10

    div-float/2addr v6, v7

    goto :goto_3

    :cond_6
    move v6, v13

    :goto_3
    int-to-float v7, v10

    div-float/2addr v13, v7

    invoke-interface {v8, v12, v6, v13}, Lai/blurrr/video/curve/CurveSegmentCalculator;->m(FFF)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    move-object v8, v11

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    check-cast v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    invoke-virtual {v9, v11}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v10

    iget v12, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v12}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->i(F)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v8

    move-object v10, v11

    check-cast v10, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    invoke-virtual {v9, v11}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->g(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v9

    iget v11, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v11}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->i(F)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->h(Lcom/pinguo/blurrr/model/domain/PropertyValue;)Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget v6, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget v6, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Landroid/util/Range;

    invoke-direct {p0, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_8
    new-instance p0, Landroid/util/Range;

    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {v4}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method
