.class public final Lai/blurrr/video/editor/speed/fragment/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView$Callback;


# instance fields
.field public a:Z

.field public final synthetic b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/speed/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/speed/e;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final b(FFI)V
    .locals 9

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->j:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/editor/speed/d;

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    move v5, p3

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/speed/d;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;IFFLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v3, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/speed/fragment/d;->a:Z

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/speed/fragment/d;->a:Z

    return-void
.end method

.method public final d(F)V
    .locals 2

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c(F)V

    iget-boolean p0, p0, Lai/blurrr/video/editor/speed/fragment/d;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->v(F)V

    :cond_0
    return-void
.end method

.method public final e(FFI)V
    .locals 6

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/d;->b:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b(F)F

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->j:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.1f"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->f:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/c;

    iget-object v1, v1, Ln1/c;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b(F)F

    move-result v5

    if-ne v0, p3, :cond_0

    new-instance v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-direct {v3, p1, v5}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->n(Ljava/util/List;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->t(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->setIndicatorLinePosition(F)V

    return-void
.end method
