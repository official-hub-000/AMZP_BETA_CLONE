.class public final Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;
.super Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2$OnComponentUIEventCallback;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final d()Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->d:Landroid/view/LayoutInflater;

    const v2, 0x7f0c14e3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;->f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;->f()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;->f()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v1, v0}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->I(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;->f()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/component/EditClusteringComponentV2;->f:Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
