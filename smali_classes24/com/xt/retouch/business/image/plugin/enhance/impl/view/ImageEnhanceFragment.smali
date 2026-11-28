.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

.field public b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

.field public c:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

.field public d:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

.field public e:Lcom/xt/retouch/report/api/IEventReport;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public h:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;

.field public l:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$viewModel$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$newEditAbTest$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$newEditAbTest$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->e:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->d:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-boolean v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$selectPicEnhanceWithCheck$1;

    invoke-direct {v0, p0, v3, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$selectPicEnhanceWithCheck$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;Landroid/content/Context;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin$Companion;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c14e5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Z3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business"

    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Q(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_clear"

    const-string v3, "item"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "show_item"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_clear_plus"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-super {v7, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Z3()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v2, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v2, :cond_10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_clear"

    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Q(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    const-string v6, "viewBinding"

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Z3()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v2, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v2, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$startNavElementController$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$startNavElementController$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-direct {v5, v7, v2, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;-><init>(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->h:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;

    iget-object v2, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController$init$1;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController$init$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->h:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->a(I)V

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Z3()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_c

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->F:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1VY;

    invoke-direct {v0}, LX/1VY;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->w:Landroid/widget/LinearLayout;

    new-instance v0, LX/1VV;

    invoke-direct {v0, v7}, LX/1VV;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->x:Landroid/widget/LinearLayout;

    new-instance v0, LX/1VW;

    invoke-direct {v0, v7}, LX/1VW;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v3, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->D:Landroid/widget/ImageView;

    new-instance v0, LX/1VX;

    invoke-direct {v0, v7}, LX/1VX;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initViews$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initViews$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->addBackPressAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->c:Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;

    invoke-direct {v1, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;

    invoke-direct {v1, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1;

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v6

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2;

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    move-object v1, v10

    move-object v2, v10

    move-object v3, v6

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->J4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    :goto_5
    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->h:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->d4(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_b
    move-object v3, v0

    goto/16 :goto_4

    :cond_c
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->e8(IZ)V

    goto/16 :goto_2

    :cond_e
    new-instance v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;

    iget-object v2, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v2, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_f
    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->d:Z

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/NormalNavElementController;-><init>(Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;Lcom/xt/retouch/report/api/IEventReport;Z)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto/16 :goto_0
.end method
