.class public final Lcom/xt/retouch/adjust/impl/EditFragmentRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/api/IEditFragmentRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    invoke-direct {v2, p4, p5}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;)Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-direct {v1, p4, v0}, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {v1, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-object v1
.end method

.method public final c(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/edit/function/report/EditAdjustReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;

    invoke-direct {v2, p3, p4}, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    const v0, 0x7f0930ba

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final d(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-direct {v2, p3, p4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f090181

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;)Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/adjust/impl/plugin/ImageContainerAdjustPlugin;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;)V

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IEditScenesModel;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
