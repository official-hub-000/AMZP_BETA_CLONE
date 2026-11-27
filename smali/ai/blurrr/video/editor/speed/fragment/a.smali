.class public final synthetic Lai/blurrr/video/editor/speed/fragment/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/speed/fragment/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/a;->t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lai/blurrr/video/editor/speed/fragment/a;->n:I

    const-string v1, "it"

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/a;->t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/speed/i;

    invoke-direct {v1, p0, p1, v4}, Lai/blurrr/video/editor/speed/i;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->getSelectedPointIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->q(I)Lai/blurrr/video/editor/speed/fragment/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Lai/blurrr/video/editor/speed/f;

    invoke-direct {v6, v0, p1, v4}, Lai/blurrr/video/editor/speed/f;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v6, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0, v5}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->s(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p1

    iget-object v0, p1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/c;

    iget-object v6, v6, Ln1/c;->b:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/c;

    iget v7, v7, Ln1/c;->a:F

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/c;

    iget-object v0, v0, Ln1/c;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v9, 0x0

    :goto_1
    if-gt v9, v0, :cond_7

    add-int v10, v9, v0

    div-int/2addr v10, v1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, v7

    if-nez v11, :cond_5

    move v9, v10

    goto :goto_2

    :cond_5
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, v7

    if-gez v11, :cond_6

    add-int/lit8 v9, v10, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v10, -0x1

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v6}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget v1, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    invoke-static {v9, v6}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    iget v10, v8, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    sub-float v11, v7, v1

    sub-float v12, v10, v1

    div-float/2addr v11, v12

    add-float v12, v10, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    new-instance v13, Landroid/graphics/PointF;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v13, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v12, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v0, v12, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    invoke-direct {v8, v13, v1, v0, v12}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v8, v11}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    new-instance v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-direct {v1, v7, v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    invoke-virtual {v6, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/speed/a;

    invoke-direct {v1, p1, v6, v4}, Lai/blurrr/video/editor/speed/a;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_3
    invoke-virtual {p0, v5}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->s(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, Landroid/widget/FrameLayout;

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/speed/g;

    invoke-direct {v1, p1, v4}, Lai/blurrr/video/editor/speed/g;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
