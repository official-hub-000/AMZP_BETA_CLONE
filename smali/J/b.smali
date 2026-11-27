.class public final synthetic LJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

.field public final synthetic u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorViewModel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/b;->v:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, LJ/b;->t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p3, p0, LJ/b;->u:I

    iput-object p4, p0, LJ/b;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorFragment;I)V
    .locals 0

    iput p5, p0, LJ/b;->n:I

    iput-object p1, p0, LJ/b;->w:Ljava/lang/Object;

    iput-object p2, p0, LJ/b;->t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p3, p0, LJ/b;->u:I

    iput-object p4, p0, LJ/b;->v:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LJ/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "category"

    iget-object v5, p0, LJ/b;->v:Lai/blurrr/video/editor/EditorFragment;

    iget v6, p0, LJ/b;->u:I

    iget-object v7, p0, LJ/b;->t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget-object p0, p0, LJ/b;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/editor/e9;

    invoke-direct {v4, p0, v7, v6, v3}, Lai/blurrr/video/editor/e9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/editor/i9;

    invoke-direct {v4, p0, v7, v6, v3}, Lai/blurrr/video/editor/i9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v5, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_0
    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/editor/c9;

    invoke-direct {v4, p0, v7, v6, v3}, Lai/blurrr/video/editor/c9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
