.class public final Lp1/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/text/view/OnTextFunctionClickListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lai/blurrr/video/editor/K;

.field public c:Lai/blurrr/video/editor/J;

.field public d:Lai/blurrr/video/editor/K;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp1/a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lp1/a;->b:Lai/blurrr/video/editor/K;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/K;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lr1/a;)V
    .locals 4

    const-string v0, "fontPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr1/a;->toString()Ljava/lang/String;

    iget-object p0, p0, Lp1/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf1/b;

    sget-object v1, Lai/blurrr/video/editor/viprecord/VipRecordType;->FONT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v2, p1, Lr1/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lr1/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lr1/a;->f:Z

    new-instance v2, Li0/p;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Li0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lai/blurrr/video/editor/EditorFragment;->I(Lf1/b;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lp1/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->C0()V

    return-void
.end method

.method public final d(Ll0/d;)V
    .locals 4

    const-string v0, "colorModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll0/d;->toString()Ljava/lang/String;

    iget-object p0, p0, Lp1/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget p1, p1, Ll0/d;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/t9;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lai/blurrr/video/editor/t9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lp1/a;->c:Lai/blurrr/video/editor/J;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lp1/a;->d:Lai/blurrr/video/editor/K;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/K;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp1/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/v9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/v9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
