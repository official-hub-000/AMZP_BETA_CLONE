.class public final LJ/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, LJ/d;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p1, p0, LJ/d;->u:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    iput-object p3, p0, LJ/d;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LJ/d;

    iget-object v1, p0, LJ/d;->u:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    iget-object v2, p0, LJ/d;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, LJ/d;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, v1, p0, v2, p2}, LJ/d;-><init>(Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LJ/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/ua;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJ/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LJ/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LJ/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LJ/d;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/d;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/ua;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lai/blurrr/video/editor/ua;->b:LJ/j;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v4, p0, LJ/d;->u:Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    if-nez p1, :cond_3

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->getCurrentTrackHelper()Lv1/a;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p1, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->M:Lai/blurrr/video/editor/trackpanel2/TrackPanel;

    iget p0, p0, Lv1/a;->f:F

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->setScale(F)V

    :cond_2
    invoke-virtual {v0}, LA0/n;->q()V

    iget-object p0, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, LA0/n;->D()V

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->y(Lai/blurrr/video/editor/ua;)V

    :cond_4
    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v1, :cond_5

    iget-object v5, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iput-object v5, v1, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    :cond_5
    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v1, :cond_6

    iget-object p1, p1, Lai/blurrr/video/editor/ua;->c:LJ/i;

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->w(LJ/i;)V

    :cond_6
    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->x(LJ/j;)V

    :cond_7
    if-eqz v2, :cond_9

    iget-object p1, v2, LJ/j;->b:Lz0/b;

    iget-object p1, p1, Lz0/b;->c:La0/b;

    if-eqz p1, :cond_9

    iget-object v0, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget-boolean v1, p1, La0/b;->g:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    iget v1, p1, La0/b;->e:I

    iget p1, p1, La0/b;->d:I

    invoke-virtual {v0, v1, p1}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->b(II)V

    :cond_9
    iget-object p1, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    new-instance v0, LC0/k;

    const/4 v1, 0x1

    iget-object p0, p0, LJ/d;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, v1, v2, p0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v4, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    new-instance v0, LF0/g;

    invoke-direct {v0, v1, p0, v4}, LF0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3
.end method
