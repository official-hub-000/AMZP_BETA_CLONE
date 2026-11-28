.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public c:Z

.field public d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

.field public e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

.field public f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

.field public g:Landroidx/compose/ui/graphics/Brush;

.field public h:Z

.field public i:Landroidx/compose/foundation/ScrollState;

.field public j:Landroidx/compose/foundation/gestures/Orientation;

.field public final k:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/Job;

.field public m:Landroidx/compose/ui/text/TextRange;

.field public n:Landroidx/compose/ui/geometry/Rect;

.field public final o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/text2/input/internal/TextLayoutState;Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iput-object p5, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->g:Landroidx/compose/ui/graphics/Brush;

    iput-boolean p6, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->h:Z

    iput-object p7, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    iput-object p8, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->j:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->n:Landroidx/compose/ui/geometry/Rect;

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-boolean v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNodeImpl28;

    invoke-direct {v0, v4, v3, v2, v1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNodeImpl28;-><init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text2/input/internal/TextLayoutState;Z)V

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text2/input/internal/selection/AndroidTextFieldMagnifier_androidKt$textFieldMagnifierNode$1;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/selection/AndroidTextFieldMagnifier_androidKt$textFieldMagnifierNode$1;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final synthetic I0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNode$-CC;->$default$onMeasureResultChanged(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void
.end method

.method public final synthetic N0()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldMergeDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic S()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldClearDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;->Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->e:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextPainter;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V

    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k1()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    return-void

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v14

    cmpg-float v1, v14, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->f:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->k()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    iget-object v6, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->g:Landroidx/compose/ui/graphics/Brush;

    iget v3, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v2, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v2, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v7

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->b()J

    move-result-wide v9

    iget v11, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v11, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1b0

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v18, v13

    invoke-static/range {v5 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v2

    if-eq v4, v2, :cond_5

    sget-object v1, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    iget-wide v7, v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    invoke-virtual {v3, v4, v2}, Landroidx/compose/ui/text/TextLayoutResult;->p(II)Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v5 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_5
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextPainter;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V

    goto :goto_0
.end method

.method public final j1(J)I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->m:Landroidx/compose/ui/text/TextRange;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v2

    iget-wide v0, v0, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->m:Landroidx/compose/ui/text/TextRange;

    const/16 v4, 0x20

    if-eqz v2, :cond_0

    shr-long v0, p1, v4

    long-to-int v3, v0

    iget-wide v1, v2, Landroidx/compose/ui/text/TextRange;->a:J

    shr-long/2addr v1, v4

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    shr-long/2addr p1, v4

    long-to-int v0, p1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    goto :goto_0
.end method

.method public final k1()Z
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->h:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->g:Landroidx/compose/ui/graphics/Brush;

    nop

    instance-of v0, v1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v3, v1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final l1(Landroidx/compose/ui/geometry/Rect;II)V
    .locals 6

    sub-int/2addr p3, p2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0, p3}, Landroidx/compose/foundation/ScrollState;->h(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v5, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->n:Landroidx/compose/ui/geometry/Rect;

    iget v0, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, v2, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->j:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v0, :cond_6

    iget v5, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->i:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->g()I

    move-result v1

    add-int v0, v1, p2

    int-to-float v3, v0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    :goto_2
    sub-float/2addr v4, v3

    :goto_3
    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->n:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateScrollState$1;

    invoke-direct {v3, p0, v4, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$updateScrollState$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    int-to-float v2, v1

    cmpg-float v0, v5, v2

    if-gez v0, :cond_5

    sub-float v1, v4, v5

    int-to-float v0, p2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    sub-float/2addr v4, v5

    int-to-float v0, p2

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    sub-float v4, v5, v2

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    goto :goto_1
.end method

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
    .locals 11

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->j:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    move-object v3, p1

    move-wide v4, p3

    if-ne v1, v0, :cond_0

    const/4 v6, 0x0

    const v9, 0x7fffffff

    const/4 v10, 0x7

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    const/4 v6, 0x0

    new-instance v7, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureVerticalScroll$1;

    invoke-direct {v7, p0, v3, v2, v5}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureVerticalScroll$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;I)V

    const/4 v8, 0x4

    move-object v9, v6

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    if-ge v1, v0, :cond_1

    move-wide v0, v4

    :goto_1
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    const/4 v6, 0x0

    new-instance v7, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;

    invoke-direct {v7, p0, v3, v2, v4}, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode$measureHorizontalScroll$1;-><init>(Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;I)V

    const/4 v8, 0x4

    move-object v9, v6

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/16 v10, 0xd

    move v8, v6

    move v9, v6

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    goto :goto_1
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

.method public final w(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->d:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierNode;->o:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldMagnifierNode;->w(Landroidx/compose/ui/node/NodeCoordinator;)V

    return-void
.end method
