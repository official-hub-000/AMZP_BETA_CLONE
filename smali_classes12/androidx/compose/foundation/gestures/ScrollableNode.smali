.class public final Landroidx/compose/foundation/gestures/ScrollableNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/focus/FocusPropertiesModifierNode;
.implements Landroidx/compose/ui/input/key/KeyInputModifierNode;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/ScrollableState;

.field public d:Landroidx/compose/foundation/gestures/Orientation;

.field public e:Landroidx/compose/foundation/OverscrollEffect;

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final j:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final k:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

.field public final l:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final m:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

.field public final n:Landroidx/compose/foundation/gestures/ContentInViewNode;

.field public final o:Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;

.field public final p:Landroidx/compose/foundation/gestures/ScrollableGesturesNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 13

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->d:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v0, p3

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->e:Landroidx/compose/foundation/OverscrollEffect;

    move/from16 v0, p4

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->f:Z

    move/from16 v0, p5

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->g:Z

    move-object/from16 v0, p6

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    move-object/from16 v0, p7

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    new-instance v12, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    iput-object v12, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->j:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v2, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->f:Landroidx/compose/foundation/gestures/ScrollableKt$UnityDensity$1;

    new-instance v0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;

    invoke-direct {v0, v1}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-static {v0}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->c(Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpec;)V

    iput-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->k:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    new-instance v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->d:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->e:Landroidx/compose/foundation/OverscrollEffect;

    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->g:Z

    iget-object v11, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-direct/range {v6 .. v12}, Landroidx/compose/foundation/gestures/ScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    iput-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->l:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->f:Z

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    invoke-direct {v4, v6, v0}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Z)V

    iput-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->m:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    new-instance v3, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->d:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->g:Z

    move-object/from16 v5, p8

    invoke-direct {v3, v2, v1, v0, v5}, Landroidx/compose/foundation/gestures/ContentInViewNode;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->n:Landroidx/compose/foundation/gestures/ContentInViewNode;

    new-instance v1, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->f:Z

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;-><init>(Z)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->o:Landroidx/compose/foundation/gestures/ModifierLocalScrollableContainerProvider;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v4, v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    invoke-direct {v0, v3}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;-><init>(Landroidx/compose/foundation/gestures/ContentInViewNode;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    new-instance v1, Landroidx/compose/foundation/FocusedBoundsObserverNode;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;)V

    invoke-direct {v1, v0}, Landroidx/compose/foundation/FocusedBoundsObserverNode;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->d:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->f:Z

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableGesturesNode;

    move-object v2, v6

    move-object v5, v12

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/gestures/ScrollableGesturesNode;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->p:Landroidx/compose/foundation/gestures/ScrollableGesturesNode;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W0()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->k:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    new-instance v0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;

    invoke-direct {v0, v2}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-static {v0}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->c(Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;->a:Landroidx/compose/animation/core/DecayAnimationSpec;

    return-void
.end method

.method public final c1(Landroid/view/KeyEvent;)Z
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->f:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v2

    sget-object v7, Landroidx/compose/ui/input/key/Key;->b:Landroidx/compose/ui/input/key/Key$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/input/key/Key;->m:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/input/key/Key;->l:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)I

    move-result v1

    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->l:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->n:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-wide v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/input/key/Key;->l:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v4

    :goto_0
    invoke-static {v6, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;

    invoke-direct {v6, v5, v0, v1, v4}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    int-to-float v0, v4

    neg-float v0, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->n:Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-wide v1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/input/key/Key;->l:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v0, v4

    :goto_2
    invoke-static {v0, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    int-to-float v0, v4

    neg-float v0, v0

    goto :goto_2
.end method

.method public final e0(Landroidx/compose/ui/focus/FocusProperties;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/FocusProperties;->a(Z)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNode;->k:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    new-instance v0, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;

    invoke-direct {v0, v2}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-static {v0}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->c(Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;->a:Landroidx/compose/animation/core/DecayAnimationSpec;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onAttach$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$onAttach$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
