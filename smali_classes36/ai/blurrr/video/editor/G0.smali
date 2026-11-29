.class public final Lai/blurrr/video/editor/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->m0()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, LA0/n;->r()V

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->Z0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getNavigationContent()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/text/view/TextFunctionView;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->q0()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->r0()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/U3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/U3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->T0:LA0/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->W1:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lai/blurrr/video/editor/ja;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LA0/n;->r()V

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/text/view/TextFunctionView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->Z0:LA0/n;

    invoke-virtual {v1}, LA0/n;->p()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->getNavigationContent()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/text/view/TextFunctionView;->g(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->m0()V

    :cond_3
    return-void
.end method

.method public final onDelete()V
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/G0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/d7;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lai/blurrr/video/editor/d7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
