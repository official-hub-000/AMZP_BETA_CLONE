.class public final Lai/blurrr/video/editor/C0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/main/view/OnLayerEditNavigationBarActionListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/C0;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/DetailedEditingUiType;Lai/blurrr/video/editor/main/view/LayerEditNavigationBar$ActionType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "a"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/editor/B0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/C0;->a:Lai/blurrr/video/editor/EditorFragment;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/I8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lai/blurrr/video/editor/I8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p1, v1, v1, v0, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->L()Z

    return-void
.end method
