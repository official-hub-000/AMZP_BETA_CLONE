.class public final synthetic LX/1bC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bC;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1bC;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->H:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->u:Lcom/xt/retouch/text/api/ITextRouter;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/text/api/ITextRouter;->a(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/FunctionFragment;->f4()V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$quitTextFragment$1;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$quitTextFragment$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r:Z

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q:I

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v3

    sget-object v2, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->o4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->i()Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_3
    const-string v0, "textRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
