.class public final synthetic Lai/blurrr/video/editor/U0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/transform/TransformFunctionView;

.field public final synthetic t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

.field public final synthetic u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic w:Lai/blurrr/video/editor/TransformUiType;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/transform/TransformFunctionView;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/TransformUiType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/U0;->n:Lai/blurrr/video/editor/transform/TransformFunctionView;

    iput-object p2, p0, Lai/blurrr/video/editor/U0;->t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iput p3, p0, Lai/blurrr/video/editor/U0;->u:I

    iput-object p4, p0, Lai/blurrr/video/editor/U0;->v:Lai/blurrr/video/editor/EditorFragment;

    iput-object p5, p0, Lai/blurrr/video/editor/U0;->w:Lai/blurrr/video/editor/TransformUiType;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "category"

    iget-object v4, p0, Lai/blurrr/video/editor/U0;->t:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/U0;->n:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    iget v5, p0, Lai/blurrr/video/editor/U0;->u:I

    invoke-virtual {v0, v4, v5}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    iget-object v0, p0, Lai/blurrr/video/editor/U0;->v:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/C9;

    const/4 v6, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/U0;->w:Lai/blurrr/video/editor/TransformUiType;

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/C9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
