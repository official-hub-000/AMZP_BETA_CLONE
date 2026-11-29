.class public final Lai/blurrr/video/editor/W0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/transform/listener/ITransformPanelListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic b:Lai/blurrr/video/editor/transform/TransformFunctionView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/transform/TransformFunctionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/W0;->b:Lai/blurrr/video/editor/transform/TransformFunctionView;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final b(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/B6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/B6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 8

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/E9;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move v2, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/editor/E9;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lai/blurrr/video/editor/EditorViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final d(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/W3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/W3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final e(Lai/blurrr/video/editor/transform/panel/TransformUpdateMode$Continuous;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/V0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/P4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lai/blurrr/video/editor/P4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->a1()V

    return-void
.end method

.method public final f(Lai/blurrr/video/editor/TransformUiType;II)V
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/B9;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/B9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;IILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final g(FFZ)V
    .locals 7

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/F9;

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/F9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FFZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final h(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/n5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/n5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final i(IILjava/lang/Integer;Z)V
    .locals 9

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/D9;

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p4

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/editor/D9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IILjava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final j(Lai/blurrr/video/editor/TransformUiType;)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/z7;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/z7;-><init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final k(Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V
    .locals 3

    const-string v0, "degree"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/A9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/A9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/transform/BlurDegreeUiType;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final l(Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V
    .locals 12

    const-string v1, "category"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel;->P(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v1

    iget-object v0, p0, Lai/blurrr/video/editor/W0;->b:Lai/blurrr/video/editor/transform/TransformFunctionView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->isFree()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Lf1/b;

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v5, v7, v1}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lai/blurrr/video/editor/P;

    const/4 v1, 0x6

    invoke-direct {v7, v4, v6, v1}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v8, Lai/blurrr/video/editor/P;

    const/4 v1, 0x7

    invoke-direct {v8, v4, v6, v1}, Lai/blurrr/video/editor/P;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    move-object v1, v0

    new-instance v0, Lai/blurrr/video/editor/U0;

    move-object v5, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/U0;-><init>(Lai/blurrr/video/editor/transform/TransformFunctionView;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/TransformUiType;)V

    move-object v2, v4

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v4, 0x0

    move-object v3, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v11}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    invoke-virtual {v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/editor/C9;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/C9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final m(FFZ)V
    .locals 7

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/w9;

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/w9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FFZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final n(Lai/blurrr/video/editor/TransformUiType;)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/r7;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/r7;-><init>(Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final o(FFZ)V
    .locals 7

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->u:Lai/blurrr/video/editor/monitor/MonitorView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lai/blurrr/video/editor/G9;

    const/4 v6, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/G9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FFZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p(Lai/blurrr/video/editor/TransformUiType;)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->T0()V

    return-void
.end method

.method public final q(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/k3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/k3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->n0()V

    return-void
.end method

.method public final s(Lai/blurrr/video/editor/TransformUiType;Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 7

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, LW7/s;->A:LW7/P;

    sget-object v5, Lai/blurrr/video/editor/B2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x1

    if-eq p1, v5, :cond_7

    const/4 v6, 0x2

    if-eq p1, v6, :cond_6

    const/4 v6, 0x3

    if-eq p1, v6, :cond_5

    const/4 v6, 0x4

    if-eq p1, v6, :cond_4

    const/4 v6, 0x5

    if-ne p1, v6, :cond_3

    iget-object p1, v4, LW7/P;->d:Ld8/a;

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    iget-object p1, v4, LW7/P;->e:Ld8/e;

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object p1, v4, LW7/P;->c:Ld8/b;

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    goto :goto_0

    :cond_6
    iget-object p1, v4, LW7/P;->b:Ld8/c;

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object p1, v4, LW7/P;->a:Ld8/g;

    iget-object p1, p1, LW7/D;->d:Ljava/util/List;

    :goto_0
    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v4, v4, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v2, v2, LW7/s;->v:I

    sub-int/2addr v4, v2

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->O:Lcom/google/common/reflect/M;

    iget-object v0, v0, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    invoke-virtual {v0, v4, p1, v5}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object p1

    iget-object p1, p1, La0/b;->f:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-eq v0, p2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iget-object p0, p0, Lai/blurrr/video/editor/W0;->b:Lai/blurrr/video/editor/transform/TransformFunctionView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v1, p2, v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    return-void
.end method

.method public final t(Lai/blurrr/video/editor/TransformUiType;I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/W0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/e7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/e7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
