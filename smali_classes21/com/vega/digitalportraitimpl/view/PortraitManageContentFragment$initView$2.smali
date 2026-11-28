.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$2;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitimpl/bean/CardData;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_0
    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    const-string v7, "cameoType"

    if-eqz v0, :cond_3

    iget-object v6, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    new-instance v5, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v5, v2, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f121b0d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->G(Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;

    invoke-direct {v11, v6, v5, v4, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v5, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0, v5, v3, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s6(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method
