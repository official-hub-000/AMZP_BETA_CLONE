.class public final Lb0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/curve/CurveRepository;


# direct methods
.method public constructor <init>(Lorg/apache/tika/fork/j;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V
    .locals 0

    const-string p1, "curveRepository"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb0/c;->a:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Z)La0/b;
    .locals 11

    const-string v0, "keyFrames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object p0, p0, Lb0/c;->a:Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->b()Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v3

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getToPair()Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-eqz v1, :cond_4

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    if-eqz v2, :cond_4

    invoke-interface {p0, v5}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->d(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-interface {p0, v4, v5}, Lus/pinguo/blurrr/repository/curve/CurveRepository;->f(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)I

    move-result p0

    iget v3, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v3, v5

    sub-int/2addr p1, v5

    new-instance v5, Lkotlin/Pair;

    iget-object v6, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    invoke-static {v6}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v2, v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    invoke-static {v2}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BOUNCE:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v4, v2, :cond_3

    move-object v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v2}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v6}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    invoke-virtual {v5, v2, v6}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move v7, p1

    move-object v5, v2

    move v6, v3

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    move v6, p0

    move v7, v6

    move-object v5, v3

    :goto_3
    invoke-static {v0}, LW3/b;->q(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p1

    move-object v2, v4

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, p2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    iget-object v9, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_4

    :cond_5
    move-object v9, v8

    :goto_4
    instance-of v10, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v10, :cond_6

    check-cast v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v3, v9, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v8

    :goto_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, p2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz p1, :cond_8

    iget-object p2, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_6

    :cond_8
    move-object p2, v8

    :goto_6
    instance-of v9, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz v9, :cond_9

    check-cast p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget p1, p2, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_a

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    :goto_7
    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v2

    new-instance v2, La0/b;

    invoke-static {v0}, LW3/b;->q(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v8, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget p0, v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    :goto_8
    move v10, p0

    move v9, p3

    goto :goto_9

    :cond_b
    const/16 p0, 0x64

    goto :goto_8

    :goto_9
    invoke-direct/range {v2 .. v10}, La0/b;-><init>(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;IILkotlin/Pair;ZI)V

    return-object v2
.end method
