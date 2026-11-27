.class public final LJ/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/blend/view/PanelOperation;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    const/4 v3, -0x1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v2, LW7/s;->B:LW7/d;

    iget-object v4, v4, LW7/d;->b:LY7/b;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    iget-object v5, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v5, v5, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, v2, LW7/s;->v:I

    sub-int/2addr v5, v2

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->O:Lcom/google/common/reflect/M;

    iget-object v0, v0, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v4, v2}, Lb0/c;->a(ILjava/util/List;Z)La0/b;

    move-result-object v0

    iget-object v0, v0, La0/b;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-eq v2, p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {p0}, LA0/n;->p()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v1, p1, v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V
    .locals 10

    const-string v0, "curveCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/EditorViewModel;->P(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->isFree()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v3, v1

    new-instance v1, Lf1/b;

    sget-object v4, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v4, v5, v3}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, LJ/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, LJ/a;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v4, LJ/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v5}, LJ/a;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v5, LJ/b;

    invoke-direct {v5, v0, p1, p2, p0}, LJ/b;-><init>(Lai/blurrr/video/editor/EditorFragment;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorViewModel;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->P0:LA0/n;

    invoke-virtual {v0}, LA0/n;->p()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/c9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/c9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/y6;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/y6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/P3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/P3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->T0()V

    return-void
.end method

.method public final f(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/k5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/k5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final h(Z)V
    .locals 4

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/l8;

    invoke-direct {v2, v1, p0}, Lai/blurrr/video/editor/l8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/editor/D4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lai/blurrr/video/editor/D4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/L2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/L2;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/u5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/u5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/O6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/O6;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final l(II)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/b9;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lai/blurrr/video/editor/b9;-><init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->n0()V

    return-void
.end method

.method public final n(I)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/Z8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/Z8;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final o(IZ)V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/a9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/a9;-><init>(Lai/blurrr/video/editor/EditorViewModel;IZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object p0, p0, LJ/f;->a:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lai/blurrr/video/editor/n7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/n7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
