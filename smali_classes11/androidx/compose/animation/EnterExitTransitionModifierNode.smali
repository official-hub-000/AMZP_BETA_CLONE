.class public final Landroidx/compose/animation/EnterExitTransitionModifierNode;
.super Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/EnterExitTransitionModifierNode$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/animation/core/Transition$DeferredAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntSize;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/compose/animation/core/Transition$DeferredAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntOffset;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/compose/animation/core/Transition$DeferredAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntOffset;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/animation/EnterTransition;

.field public f:Landroidx/compose/animation/ExitTransition;

.field public g:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

.field public h:J

.field public i:Landroidx/compose/ui/Alignment;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">;",
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntSize;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;",
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntOffset;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;",
            "Landroidx/compose/animation/core/Transition<",
            "Landroidx/compose/animation/EnterExitState;",
            ">.DeferredAnimation<",
            "Landroidx/compose/ui/unit/IntOffset;",
            "Landroidx/compose/animation/core/AnimationVector2D;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->a:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->d:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->e:Landroidx/compose/animation/EnterTransition;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->f:Landroidx/compose/animation/ExitTransition;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->g:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:J

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v1, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;

    invoke-direct {v0, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;)V

    iput-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;

    invoke-direct {v0, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;)V

    iput-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i1()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->a:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/EnterExitState;->a:Landroidx/compose/animation/EnterExitState;

    sget-object v0, Landroidx/compose/animation/EnterExitState;->b:Landroidx/compose/animation/EnterExitState;

    invoke-interface {v2, v1, v0}, Landroidx/compose/animation/core/Transition$Segment;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->e:Landroidx/compose/animation/EnterTransition;

    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->f:Landroidx/compose/animation/ExitTransition;

    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->f:Landroidx/compose/animation/ExitTransition;

    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->e:Landroidx/compose/animation/EnterTransition;

    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition;->a()Landroidx/compose/animation/TransitionData;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->a:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->a:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iput-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/ui/Alignment;

    :cond_0
    :goto_0
    move-object/from16 v13, p1

    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v0

    const/16 v12, 0x20

    move-object/from16 v1, p2

    move-wide/from16 v6, p3

    if-eqz v0, :cond_3

    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v2

    iput-wide v2, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:J

    shr-long v0, v2, v12

    long-to-int v14, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v15

    const/16 v16, 0x0

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;

    invoke-direct {v0, v4}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/16 v18, 0x4

    move-object/from16 v19, v16

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i1()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    :cond_2
    iput-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_3
    iget-object v0, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->g:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

    invoke-interface {v0}, Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;->init()Lkotlin/jvm/functions/Function1;

    move-result-object v23

    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v4

    iget-wide v2, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:J

    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-wide v2, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:J

    :goto_1
    iget-object v10, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v10, :cond_4

    iget-object v1, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;

    invoke-direct {v0, v8, v2, v3}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    invoke-virtual {v10, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    :cond_4
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->c(JJ)J

    move-result-wide v17

    iget-object v4, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->c:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v4, :cond_7

    sget-object v1, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;->e:Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;

    invoke-direct {v0, v8, v2, v3}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    invoke-virtual {v4, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v4, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    :goto_2
    iget-object v6, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->d:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    if-eqz v6, :cond_6

    iget-object v1, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;

    invoke-direct {v0, v8, v2, v3}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    invoke-virtual {v6, v1, v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v0, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    :goto_3
    iget-object v6, v8, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/ui/Alignment;

    if-eqz v6, :cond_5

    sget-object v19, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v14, v6

    move-wide v15, v2

    invoke-interface/range {v14 .. v19}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v10

    :goto_4
    shr-long v2, v10, v12

    long-to-int v7, v2

    shr-long v2, v0, v12

    long-to-int v6, v2

    add-int/2addr v7, v6

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v7, v2}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v19

    shr-long v0, v17, v12

    long-to-int v14, v0

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v15

    const/16 v16, 0x0

    new-instance v17, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;

    move-wide/from16 v21, v4

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v23}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;-><init>(Landroidx/compose/ui/layout/Placeable;JJLkotlin/jvm/functions/Function1;)V

    const/16 v18, 0x4

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/unit/IntOffset;->c:J

    goto :goto_4

    :cond_6
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    goto :goto_3

    :cond_7
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/unit/IntOffset;->c:J

    goto :goto_2

    :cond_8
    move-wide v2, v4

    goto/16 :goto_1
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    iput-wide v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:J

    return-void
.end method
