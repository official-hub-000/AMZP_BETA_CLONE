.class public final Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;
.super Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;


# instance fields
.field public f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    return-void
.end method


# virtual methods
.method public final d()Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->d:Landroid/view/LayoutInflater;

    const v2, 0x7f0c14e1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1, v0}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->I(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final j()Lcom/xt/retouch/baseui/view/SliderView;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/CommonEditPanelComponentV0;->g()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
