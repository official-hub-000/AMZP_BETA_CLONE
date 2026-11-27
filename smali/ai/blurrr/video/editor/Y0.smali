.class public final Lai/blurrr/video/editor/Y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Y0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/Y0;

    iget-object p0, p0, Lai/blurrr/video/editor/Y0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/Y0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/Y0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Ga;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Y0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/Y0;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorFragment;->R0:LA0/n;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/Y0;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/Ga;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lai/blurrr/video/editor/Ga;->c:LO1/j;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    sget-object v3, LD8/h;->a:LD8/h;

    if-nez p0, :cond_4

    invoke-virtual {v1}, LA0/n;->A()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->getCurrentTrackHelper()Lv1/a;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget p0, p0, Lv1/a;->f:F

    invoke-virtual {v2, p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setScale(F)V

    :cond_3
    invoke-virtual {v1}, LA0/n;->q()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->n0()V

    return-object v3

    :cond_4
    invoke-virtual {v1}, LA0/n;->r()V

    invoke-virtual {v1}, LA0/n;->C()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/transform/TransformFunctionView;->D(Lai/blurrr/video/editor/Ga;)V

    invoke-virtual {v1}, LA0/n;->D()V

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/transform/TransformFunctionView;->E(LO1/j;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iput-object p0, p1, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    if-eqz v2, :cond_5

    iget-object p0, v2, LO1/j;->e:Lz0/b;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lz0/b;->c:La0/b;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget v1, p0, La0/b;->e:I

    iget p0, p0, La0/b;->d:I

    invoke-virtual {p1, v1, p0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->b(II)V

    :cond_5
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    new-instance p1, LC0/k;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v2, v0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    new-instance p1, LQ/c;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LQ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3
.end method
