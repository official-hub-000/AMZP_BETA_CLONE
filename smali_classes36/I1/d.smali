.class public final LI1/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/callback/PresetTrackOperationCallback;


# instance fields
.field public final n:Lai/blurrr/video/editor/EditorFragment;

.field public t:Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackPanel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/d;->n:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final C(ILT8/d;)V
    .locals 7

    iget-object p0, p0, LI1/d;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lai/blurrr/video/editor/EditorViewModel;->O0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, LU0/o;->b:I

    new-instance v1, LU0/o;

    invoke-direct {v1, p1, p2}, LU0/o;-><init>(ILT8/d;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lai/blurrr/video/editor/EditorViewModel;->d3:LV0/e;

    if-nez v3, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/v6;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/v6;-><init>(Lai/blurrr/video/editor/EditorViewModel;LV0/e;LW7/s;LT8/d;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final E(Lw1/c;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LI1/d;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, LI1/d;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
