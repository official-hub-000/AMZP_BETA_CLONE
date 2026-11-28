.class public final synthetic LX/1bF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bF;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1bF;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->d:Z

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initNewMainTab$2$1$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initNewMainTab$2$1$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;->a(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r4()V

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->D:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->X()V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "tab"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->e2(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;->c(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method
