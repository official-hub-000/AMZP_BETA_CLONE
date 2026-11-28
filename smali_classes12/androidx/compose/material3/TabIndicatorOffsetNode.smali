.class public final Landroidx/compose/material3/TabIndicatorOffsetNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public a:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Landroidx/compose/ui/unit/Dp;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Landroidx/compose/ui/unit/Dp;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/compose/ui/unit/Dp;

.field public g:Landroidx/compose/ui/unit/Dp;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/TabIndicatorOffsetNode;->a:Landroidx/compose/runtime/State;

    iput p2, p0, Landroidx/compose/material3/TabIndicatorOffsetNode;->b:I

    iput-boolean p3, p0, Landroidx/compose/material3/TabIndicatorOffsetNode;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->a:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$1;->e:Landroidx/compose/material3/TabIndicatorOffsetNode$measure$1;

    const/4 v12, 0x4

    move v9, v8

    move-object v13, v10

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->a:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/TabPosition;

    iget v2, v0, Landroidx/compose/material3/TabPosition;->c:F

    iget-boolean v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->c:Z

    const/16 v6, 0xc

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->g:Landroidx/compose/ui/unit/Dp;

    if-eqz v4, :cond_9

    iget-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->e:Landroidx/compose/animation/core/Animatable;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-direct {v1, v4, v0, v9, v6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    iput-object v1, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->e:Landroidx/compose/animation/core/Animatable;

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;

    invoke-direct {v11, v1, v2, v9}, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->a:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/TabPosition;

    iget v1, v0, Landroidx/compose/material3/TabPosition;->a:F

    iget-object v5, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->f:Landroidx/compose/ui/unit/Dp;

    if-eqz v5, :cond_8

    iget-object v4, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->d:Landroidx/compose/animation/core/Animatable;

    if-nez v4, :cond_3

    new-instance v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-direct {v4, v5, v0, v9, v6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    iput-object v4, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->d:Landroidx/compose/animation/core/Animatable;

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$3;

    invoke-direct {v11, v4, v1, v9}, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$3;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->d:Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v1, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :cond_5
    iget-boolean v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->c:Z

    move-wide/from16 v12, p3

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->e:Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v2, v0, Landroidx/compose/ui/unit/Dp;->a:F

    :cond_6
    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v14

    invoke-interface {v7, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v15

    const/16 v16, 0x0

    const/16 v18, 0xc

    move/from16 v17, v16

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v2

    :goto_2
    move-object/from16 v0, p2

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v8, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v9

    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$4;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v1

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Landroidx/compose/material3/TabIndicatorOffsetNode$measure$4;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;FJ)V

    const/4 v12, 0x4

    move-object v13, v10

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_7
    move-wide v2, v12

    goto :goto_2

    :cond_8
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iput-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->f:Landroidx/compose/ui/unit/Dp;

    goto :goto_1

    :cond_9
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iput-object v0, v3, Landroidx/compose/material3/TabIndicatorOffsetNode;->g:Landroidx/compose/ui/unit/Dp;

    goto/16 :goto_0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method
