.class public final Lcom/xt/retouch/beautymakeup/GroupEffectView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/IApplyEffect;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

.field public c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

.field public d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;-><init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c14ef

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x7f040994

    aput v0, v1, v3

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iput-object v1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->g:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    new-instance v0, Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/GroupEffectView$initAnimator$1;-><init>(Lcom/xt/retouch/beautymakeup/GroupEffectView;)V

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->n:Lcom/xt/retouch/beautymakeup/GroupViewModel$IAnimator;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->K(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V

    return-void
.end method

.method public static j(Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->a0(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->e0(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/GroupViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->b0(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/GroupViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->b0(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getApplyEffect()Lcom/xt/retouch/beautymakeup/IApplyEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    return-object v0
.end method

.method public final getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    return-object v0
.end method

.method public final getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->o:Z

    if-eqz v0, :cond_2

    move-object v0, p1

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->o:Z

    if-eqz v0, :cond_1

    move-object v3, p2

    :goto_1
    if-eqz p3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;

    invoke-direct {v0, p1, v3, p0, p3}, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->j(Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v3, p1

    move-object p1, p2

    goto :goto_1

    :cond_2
    move-object v0, p2

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->o:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->o:Z

    if-eqz v0, :cond_0

    move-object v2, p2

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_0
.end method

.method public final setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    return-void
.end method

.method public final setBinding(Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    return-void
.end method

.method public final setGroupViewModel(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    return-void
.end method

.method public final setHasMultiFace(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setHasMultiFace(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iput-boolean p1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->u:Z

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->a:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setToast(Lcom/xt/retouch/beautymakeup/GroupViewModel$IToast;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView;->c:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->l:Lcom/xt/retouch/beautymakeup/GroupViewModel$IToast;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " setVisibility -- visibility : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GroupEffectView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
