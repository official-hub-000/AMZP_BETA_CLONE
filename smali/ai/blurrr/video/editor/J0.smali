.class public final Lai/blurrr/video/editor/J0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/J0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/J0;

    iget-object p0, p0, Lai/blurrr/video/editor/J0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/J0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/J0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/J0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/J0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/J0;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/J0;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p0, v2, v2, v2, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->o(Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;)V

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/I0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {p0, v2, v2, v2, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->o(Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    sget-object p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->CLOSE:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    sget-object v0, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->EDIT:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->COPY:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->ROTATION:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    invoke-virtual {p0, p1, v0, v2, v3}, Lai/blurrr/video/editor/monitor/MonitorView;->o(Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    sget-object p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->CLOSE:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    sget-object v0, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->ROTATION:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    invoke-virtual {p0, p1, v2, v2, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->o(Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;)V

    :goto_1
    return-object v1
.end method
