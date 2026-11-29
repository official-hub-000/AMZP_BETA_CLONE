.class public final Lai/blurrr/video/editor/D1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/D1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/D1;

    iget-object p0, p0, Lai/blurrr/video/editor/D1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/D1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/D1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/va;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/D1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/D1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/D1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/D1;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/va;

    iget-object p0, p0, Lai/blurrr/video/editor/D1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->g:Lai/blurrr/video/editor/effect/view/colorview/ColorAbsorberView;

    const-string v1, "colorAbsorber"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/MonitorView;->setLayerBoundingBoxUiState(Lai/blurrr/video/editor/va;)V

    return-object v1
.end method
