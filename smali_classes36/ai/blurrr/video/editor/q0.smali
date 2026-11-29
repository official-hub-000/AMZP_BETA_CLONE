.class public final Lai/blurrr/video/editor/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/q0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/q0;

    iget-object p0, p0, Lai/blurrr/video/editor/q0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/q0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/q0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/LayerEffectListUiState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/q0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/q0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->M0:LA0/n;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/q0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/LayerEffectListUiState;

    sget-object p1, Lai/blurrr/video/editor/ya;->a:Lai/blurrr/video/editor/ya;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, LD8/h;->a:LD8/h;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->getCurrentTrackHelper()Lv1/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget p0, p0, Lv1/a;->f:F

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setScale(F)V

    :cond_1
    invoke-virtual {v1}, LA0/n;->q()V

    return-object v2

    :cond_2
    instance-of p1, p0, Lai/blurrr/video/editor/za;

    if-eqz p1, :cond_6

    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    check-cast p0, Lai/blurrr/video/editor/za;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->A(Lai/blurrr/video/editor/za;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, LA0/n;->r()V

    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p1, :cond_4

    check-cast p0, Lai/blurrr/video/editor/za;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/effect/EffectFunctionView;->A(Lai/blurrr/video/editor/za;)V

    :cond_4
    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iput-object p1, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    :cond_5
    invoke-virtual {v1}, LA0/n;->D()V

    return-object v2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
