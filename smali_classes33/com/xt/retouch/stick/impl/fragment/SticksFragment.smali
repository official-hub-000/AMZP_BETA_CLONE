.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/stick/api/StickerCallback;
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/fragment/SticksFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/xt/stick/api/IStickerReport;

.field public final b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public c:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

.field public d:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

.field public e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public h:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/stick/api/IStickerReport;Lcom/xt/retouch/cutout/api/report/ICutoutReport;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    iput-object p2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->k:Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->g0(Z)V

    return-void
.end method

.method public final Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->d:Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->d()Z

    move-result v0

    return v0
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c4()Z

    move-result v0

    const-string v4, "sticker"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "click"

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->q0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->n:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v0

    invoke-interface {v1, v0, v4, v3}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->w:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v1, :cond_2

    :goto_2
    const-string v0, "import_entrance"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->N0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onStickerActionClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onStickerActionClick$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v0, "index"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const-string v0, "isReplace"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "isIntelligentCutout"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    sput-object v5, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-nez v1, :cond_2

    new-instance v2, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;ZLandroid/graphics/Bitmap;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v2, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onNewIntent$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    move-object v3, v5

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e4(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v1, :cond_2

    if-lez p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    return-void

    :cond_1
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            ">;>;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aY;

    invoke-direct {v0, p1, p3, v2}, LX/1aY;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V

    invoke-virtual {p2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13d7

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c:Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->I(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->b:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->A:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->c:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->q6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/stick/api/StickerCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060830

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->B:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v0, 0x7f08317d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060802

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v5

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06082e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->B:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v0, 0x7f08317b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->I(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setCheckIsDownloadStickerAlbumListener(Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;)V

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$3;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setOnSelectListener(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;)V

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setEditReport(Lcom/xt/stick/api/IStickerReport;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$5;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$5;-><init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->t:Lkotlin/jvm/functions/Function5;

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->y:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->r:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v1, v5, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initView$3$6;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$1$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$2;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->p:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->w:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;->w:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->setEnable(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1VM;

    invoke-direct {v0, p0}, LX/1VM;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Y3()Lcom/xt/retouch/stick/impl/databinding/XtFragmentStickersBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "StickersViewModel"

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    return-void

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v0}, Lcom/xt/stick/api/IStickerReport;->f()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a:Lcom/xt/stick/api/IStickerReport;

    invoke-interface {v0}, Lcom/xt/stick/api/IStickerReport;->c()V

    invoke-virtual {p0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "show"

    const-string v0, "sticker"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->q0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
