.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "property"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    check-cast v1, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-object/from16 v2, p2

    check-cast v2, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/alightcreative/app/motion/scene/CBKnot;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/graphics/PathMeasure;

    move-result-object v11

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPathSegment(Lcom/alightcreative/app/motion/scene/CubicBSpline;I)LoEu/m;

    move-result-object v7

    invoke-virtual {v7}, LoEu/m;->j()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v11, v7, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/graphics/PathMeasure;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-direct {v7, v9, v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;-><init>(FLcom/alightcreative/app/motion/scene/CBKnot;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->w(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Ljava/util/List;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->minOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$cY;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$cY;

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_3
    const v3, 0x3c23d70a    # 0.01f

    sub-float/2addr v9, v2

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;->x()F

    move-result v11

    sub-float/2addr v11, v2

    div-float/2addr v11, v3

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->cD(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result v12

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result v13

    sub-float/2addr v12, v13

    mul-float/2addr v11, v12

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result v12

    add-float/2addr v11, v12

    invoke-static {v7, v11, v10, v9, v10}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;FLcom/alightcreative/app/motion/scene/CBKnot;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->w(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result v3

    new-instance v11, Lcom/alightcreative/app/motion/scene/CBKnot;

    sget-object v4, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3, v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;-><init>(FLcom/alightcreative/app/motion/scene/CBKnot;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result v4

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v3, v4, v10, v9, v10}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;FLcom/alightcreative/app/motion/scene/CBKnot;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->w(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Ljava/util/List;)V

    :cond_6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$xfY;->x()F

    move-result v5

    add-float/2addr v4, v5

    goto :goto_4

    :cond_7
    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->cLW(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$XSt;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$XSt;

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->minOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->db(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->R6(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$V;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$V;

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->maxOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_9
    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->T(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->ojl(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;

    move-result-object v2

    invoke-static {v1, v2, v6, v9, v10}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->LV(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$A;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$qfV;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
