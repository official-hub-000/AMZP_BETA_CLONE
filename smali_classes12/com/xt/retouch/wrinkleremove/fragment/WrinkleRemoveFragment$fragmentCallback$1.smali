.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final b(FFF)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    const-string v4, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->d(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f124102

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->b:I

    const v0, 0x7f12422b

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->c:I

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1$showOneKeyConfirmDialog$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1$showOneKeyConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTitleDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKcfVniX1MkGqoeR9hc/iys7+Ge6VrfKfbGC7vKX6PvXteEUuD43m4h5zAJ7Y="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTitleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveAutoBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final x1(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;->a:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V

    return-void
.end method
