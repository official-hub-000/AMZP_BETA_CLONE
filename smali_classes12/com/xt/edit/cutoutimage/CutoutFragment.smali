.class public final Lcom/xt/edit/cutoutimage/CutoutFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/cutoutimage/CutoutFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

.field public l:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public m:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public n:Lcom/example/template/api/ITemplateDataContainer;

.field public o:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public p:Lcom/xt/retouch/config/api/IConfigManager;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/edit/api/IBlendModeConfigProvider;

.field public s:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public t:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public u:Lcom/xt/edit/api/router/IOrgCutoutRouter;

.field public v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

.field public w:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

.field public x:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

.field public y:Z

.field public final z:Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-direct {v2}, Lcom/xt/edit/design/sticker/StickerAnimationManager;-><init>()V

    new-instance v1, Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo;-><init>(I)V

    iput-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->x:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->z:Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$blendPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$blendPanelAdapter$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->A:Lkotlin/Lazy;

    const-string v3, "CutoutFragment"

    new-instance v4, Lcom/xt/edit/cutoutimage/CutoutFragment$1;

    invoke-direct {v4, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    new-instance v5, Lcom/xt/edit/cutoutimage/CutoutFragment$2;

    invoke-direct {v5, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    new-instance v7, Lcom/xt/edit/cutoutimage/CutoutFragment$3;

    invoke-direct {v7, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$3;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/design/sticker/StickerAnimationManager;->a(Lcom/xt/edit/design/sticker/StickerAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c4()F
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f070513

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const-string v0, "index"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const-string v0, "isReplace"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "isIntelligentCutout"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    sput-object v2, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-wide/16 v1, 0x32

    if-nez v4, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;

    invoke-direct {v0, p0, v5, v6, v3}, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v2, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$3;

    invoke-direct {v2, p0}, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$3;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;

    invoke-direct {v0, p0, v5, v6, v3}, Lcom/xt/edit/cutoutimage/CutoutFragment$onNewIntent$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v5, v2

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final e4()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->p:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()V
    .locals 0

    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c138d

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v0, v4, v13, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    iput-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    const-string v8, "binding"

    if-nez v3, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->I(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V

    iget-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v3, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_2e

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->R6()V

    iput-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->W:Landroid/content/Context;

    iget-object v5, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b0:LX/1YN;

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b0:LX/1YN;

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b0:LX/1YN;

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v3, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b0:LX/1YN;

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->z:Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->e0(Lcom/xt/retouch/edit/base/api/ISaveObserver;)V

    :cond_4
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->m:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_2d

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v5, v2, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v5, v0, :cond_2c

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123996

    invoke-static {v0, v5}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->K6()V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YM;

    invoke-direct {v0, v2}, LX/1YM;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->M:Landroid/widget/TextView;

    sget-object v5, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ef9

    invoke-static {v5, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->K:Landroid/widget/TextView;

    const v0, 0x7f123a37

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_9
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->s:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_28

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_b
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YI;

    invoke-direct {v0, v2}, LX/1YI;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YJ;

    invoke-direct {v0, v2}, LX/1YJ;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YH;

    invoke-direct {v0, v2}, LX/1YH;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Zp;

    invoke-direct {v0, v2}, LX/1Zp;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$7;

    invoke-direct {v5, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$7;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;

    invoke-direct {v5, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$8;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;

    invoke-direct {v0, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$9;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    iput-object v0, v5, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->U:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->r:Lcom/xt/edit/api/IBlendModeConfigProvider;

    if-eqz v5, :cond_27

    :goto_4
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBlendModeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-interface {v5, v0}, Lcom/xt/edit/api/IBlendModeConfigProvider;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v6

    sget-object v5, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->c:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    if-eqz v0, :cond_26

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YE;

    invoke-direct {v0, v2}, LX/1YE;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1YK;

    invoke-direct {v0, v2}, LX/1YK;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1YL;

    invoke-direct {v0, v2}, LX/1YL;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->V:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1YD;

    invoke-direct {v0, v2}, LX/1YD;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->h3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->n:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_25

    :goto_6
    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->D()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v2, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v5, v0, :cond_12

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->o:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_24

    :goto_7
    new-instance v9, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const v5, 0x7f12416c

    invoke-static {v5, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v5, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_11
    iget-object v11, v5, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->V:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v20, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/16 v18, 0x0

    const/16 v25, 0xfe

    move-object/from16 v19, v12

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v25}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    const-wide/16 v14, 0x0

    new-instance v4, Lcom/xt/edit/cutoutimage/CutoutFragment$showReplaceImageTip$1;

    invoke-direct {v4, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$showReplaceImageTip$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    const/16 v24, 0x3f74

    move/from16 v16, v13

    move-object/from16 v17, v4

    move/from16 v19, v13

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v13

    move-object/from16 v23, v18

    invoke-direct/range {v9 .. v24}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_12
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->U3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/cutoutimage/CutoutFragment$initObserver$1;

    invoke-direct {v4, v2}, Lcom/xt/edit/cutoutimage/CutoutFragment$initObserver$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/cutoutimage/CutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/xt/retouch/config/api/model/ProjectionConfig;->a:Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getProjectionConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v4, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerNumConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-static {v4, v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->b(Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->m()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    :goto_8
    const/16 v5, 0x8

    if-eqz v0, :cond_21

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_9
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->T:Landroid/widget/TextView;

    new-instance v0, LX/1YF;

    invoke-direct {v0, v2}, LX/1YF;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a:Lcom/xt/retouch/edit/base/util/StretchAbUtil;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a()Z

    move-result v4

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_16
    const/4 v3, 0x0

    :goto_a
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_17
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1e

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_b
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->J:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v7}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1a
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->Z:Landroid/widget/TextView;

    new-instance v0, LX/1YG;

    invoke-direct {v0, v2}, LX/1YG;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->A:Landroid/widget/TextView;

    new-instance v0, LX/1V2;

    invoke-direct {v0, v2}, LX/1V2;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_1d
    const/16 v13, 0x8

    goto :goto_c

    :cond_1e
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1f
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f070477

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_b

    :cond_20
    if-eqz v4, :cond_16

    goto/16 :goto_a

    :cond_21
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_22
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_24
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_7

    :cond_25
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_6

    :cond_26
    const-string v0, "stickerScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_5

    :cond_27
    const-string v0, "blendModeConfigProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_4

    :cond_28
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2b

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->z6(Z)V

    :cond_2a
    :goto_d
    iput-boolean v3, v2, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    goto/16 :goto_2

    :cond_2b
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v13}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->I6(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_d

    :cond_2c
    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne v5, v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->K6()V

    goto/16 :goto_2

    :cond_2d
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_2e
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, "normal_edit"

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker_cutout"

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->l:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->d:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->Y:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->a0(Lcom/retouch/layermanager/api/layer/LayerType;)V

    iput-object v2, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->z:Lcom/xt/edit/cutoutimage/CutoutFragment$saveObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->e0(Lcom/xt/retouch/edit/base/api/ISaveObserver;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    :cond_0
    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iput-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->V6(I)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->W()V

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->n(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->o:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v2

    iput-boolean v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->z:Z

    iget-boolean v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->Q()V

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->o:Z

    :cond_7
    return-void

    :cond_8
    move-object v0, v2

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "picture"

    const-string v2, "liquefy"

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v0, :cond_b

    const-string v7, "template"

    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "picture"

    const-string v2, "sticker_cutout"

    const/16 v8, 0x3c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const-string v7, ""

    goto :goto_3
.end method
