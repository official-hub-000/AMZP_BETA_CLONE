.class public final Lai/blurrr/video/editor/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/r0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/r0;

    iget-object p0, p0, Lai/blurrr/video/editor/r0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/r0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/r0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/EffectUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/r0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/r0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/r0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EffectUiState;

    sget-object p1, Lai/blurrr/video/editor/ba;->a:Lai/blurrr/video/editor/ba;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->y()Z

    goto/16 :goto_6

    :cond_0
    instance-of p1, p0, Lai/blurrr/video/editor/fa;

    if-eqz p1, :cond_d

    check-cast p0, Lai/blurrr/video/editor/fa;

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lai/blurrr/video/editor/J;

    const/16 v2, 0x1c

    invoke-direct {p1, v0, v2}, Lai/blurrr/video/editor/J;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    sget-object v2, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorFragment;->N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->K()V

    :goto_0
    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "effectParamView"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->c()Lz0/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lz0/b;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v3

    invoke-virtual {v3}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-virtual {v3, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->e(Ljava/util/List;)V

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/effect/EffectFunctionView;->z(La0/b;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->c(Lai/blurrr/video/editor/fa;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->c()V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->d()V

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->c()Lz0/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lz0/b;->c:La0/b;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->z(La0/b;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v1

    invoke-virtual {v1}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/fa;->c()Lz0/b;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v2, p0, Lz0/b;->d:Lb0/a;

    :cond_6
    const/4 p0, 0x0

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    move v2, p0

    :goto_4
    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/curve/CurveFunctionView;->setPasteable(Z)V

    if-eqz v0, :cond_e

    iget-object v1, v0, La0/b;->c:Lkotlin/Pair;

    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v0, La0/b;->h:I

    invoke-virtual {v2, v4, v3, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_8
    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v2, v0, La0/b;->e:I

    iget v3, v0, La0/b;->d:I

    invoke-virtual {v1, v2, v3}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->b(II)V

    :cond_9
    invoke-virtual {p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-boolean v0, v0, La0/b;->g:Z

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const/16 p0, 0x8

    :goto_5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->b(Lai/blurrr/video/editor/fa;)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "no view with tag effectParamView"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    instance-of p1, p0, Lai/blurrr/video/editor/aa;

    if-eqz p1, :cond_f

    check-cast p0, Lai/blurrr/video/editor/aa;

    iget-object p1, p0, Lai/blurrr/video/editor/aa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/editor/aa;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->N0(Ljava/lang/String;)V

    :cond_e
    :goto_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
