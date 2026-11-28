.class public final Lcom/xt/retouch/composition/impl/CompositionRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/composition/api/ICompositionRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/composition/impl/composition/CropFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-direct {v2, p4}, Lcom/xt/retouch/composition/impl/composition/CropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V

    invoke-virtual {p5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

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

.method public final b(Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;-><init>()V

    invoke-static {p2, p3, v0, p5}, Lcom/xt/retouch/composition/impl/CompositionRouterImpl;->e(ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/business/image/ImageCommonFragment;Lcom/xt/retouch/business/image/plugin/composition/BusinessCompositionReportImpl;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-direct {v3, p2, p3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b6

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/composition/impl/CompositionRouterImpl;->e(ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/business/image/ImageCommonFragment;Lcom/xt/retouch/business/image/plugin/composition/BusinessCompositionReportImpl;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;

    invoke-direct {v3, p2, p3}, Lcom/xt/retouch/composition/impl/composition/business/BusinessCropFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b6

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/composition/impl/CompositionRouterImpl;->e(ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
