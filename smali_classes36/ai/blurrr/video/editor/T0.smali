.class public final Lai/blurrr/video/editor/T0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic b:Lai/blurrr/video/editor/remap/view/TimeRemappingView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lai/blurrr/video/editor/remap/view/TimeRemappingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/T0;->b:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/EditorViewModel;->v0(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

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

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v4, LW7/U;

    if-eqz v5, :cond_3

    check-cast v4, LW7/U;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v4, LW7/U;->o:Lb8/f;

    invoke-virtual {v4}, Lb8/f;->c()Lb8/d;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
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

    if-eq v2, p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_7
    :goto_1
    iget-object p0, p0, Lai/blurrr/video/editor/T0;->b:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v1, p1, v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    return-void
.end method

.method public final b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V
    .locals 11

    const-string v0, "curveCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/editor/EditorViewModel;->P(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object v0

    iget-object v2, p0, Lai/blurrr/video/editor/T0;->b:Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->isFree()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lf1/b;

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->CURVE:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v4, v0}, Lf1/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/editor/S;

    const/4 v3, 0x2

    invoke-direct {v0, v1, p0, v3}, Lai/blurrr/video/editor/S;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v8, Lai/blurrr/video/editor/S;

    const/4 v3, 0x3

    invoke-direct {v8, v1, p0, v3}, Lai/blurrr/video/editor/S;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v6, LJ/b;

    move-object v5, v1

    move-object v1, v6

    const/4 v6, 0x2

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LJ/b;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILai/blurrr/video/editor/EditorFragment;I)V

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v3, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v1

    move-object v1, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v0

    invoke-virtual/range {v1 .. v10}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p1

    move v4, p2

    move-object v5, v1

    invoke-virtual {v2}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object p0

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lai/blurrr/video/editor/e9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v3, v4, v0}, Lai/blurrr/video/editor/e9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lus/pinguo/blurrr/repository/curve/Curve$Category;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final c(Lz0/a;I)V
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/S0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lai/blurrr/video/editor/S0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lz0/a;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final d(III)V
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/A4;

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/A4;-><init>(Lai/blurrr/video/editor/EditorViewModel;IILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->n0()V

    return-void
.end method

.method public final f(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->z()Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->a(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public final g(Lz0/a;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/A6;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/A6;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/S5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lai/blurrr/video/editor/S5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/m5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/m5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final k(II)V
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/z8;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/z8;-><init>(Lai/blurrr/video/editor/EditorViewModel;IIZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/x8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lai/blurrr/video/editor/x8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->t0:Lkotlinx/coroutines/flow/n1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->T0()V

    return-void
.end method

.method public final p(II)V
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/z8;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/z8;-><init>(Lai/blurrr/video/editor/EditorViewModel;IIZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/x8;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lai/blurrr/video/editor/x8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/i3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/i3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/S5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lai/blurrr/video/editor/S5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/g4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/g4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "timeRemapReset"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/D8;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v0, v4}, Lai/blurrr/video/editor/D8;-><init>(Lai/blurrr/video/editor/EditorViewModel;LW7/s;LW7/i;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no layer selected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/V3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/V3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/T0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timeRemapAddKeyFrameIfNotExist frameIndex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/y8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lai/blurrr/video/editor/y8;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
