.class public final Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt$getPortraitManageViewModel$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt$getPortraitManageViewModel$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt$getPortraitManageViewModel$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt$getPortraitManageViewModel$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
