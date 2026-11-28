.class public final Lcom/xt/edit/design/sticker/StickerFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/StickerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:I

.field public B:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

.field public C:Z

.field public D:Lcom/xt/view/LoadingDialog;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

.field public final J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final N:LX/1aR;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;

.field public final R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

.field public l:Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;

.field public m:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

.field public n:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public o:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public p:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public q:Lcom/xt/edit/api/IEditPerformMonitor;

.field public r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public s:Lcom/xt/retouch/config/api/IConfigManager;

.field public t:Lcom/xt/edit/api/IBlendModeConfigProvider;

.field public u:Lcom/xt/edit/design/sticker/StickerOpPopupManager;

.field public v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

.field public w:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

.field public x:Lcom/xt/edit/design/layermask/LayerMaskFragment;

.field public y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

.field public z:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/StickerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->C:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment;->J:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$stickerReport$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$stickerReport$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$blendPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$blendPanelAdapter$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$keyboardHeightListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$keyboardHeightListener$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->M:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1aR;

    invoke-direct {v0, p0}, LX/1aR;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->N:LX/1aR;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->Q:Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/StickerAnimationManager;-><init>()V

    const-string v1, "StickerFragment"

    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/sticker/StickerFragment$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    new-instance v3, Lcom/xt/edit/design/sticker/StickerFragment$2;

    invoke-direct {v3, p0}, Lcom/xt/edit/design/sticker/StickerFragment$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/design/sticker/StickerFragment$3;

    invoke-direct {v5, p0}, Lcom/xt/edit/design/sticker/StickerFragment$3;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/design/sticker/StickerAnimationManager;->a(Lcom/xt/edit/design/sticker/StickerAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_0

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v1, :cond_1

    if-lez p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/sticker_center"

    const-string v1, "/sticker_center/album"

    const-string v0, "/sticker"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/edit/design/sticker/StickerFragment;->u4(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->K6()V

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07050e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final c4()F
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f070513

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    :goto_1
    return v1

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07050e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_1
.end method

.method public final d4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->n6()V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onNewIntent"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "index"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->A:I

    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->B:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    return-void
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

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->s:Lcom/xt/retouch/config/api/IConfigManager;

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
    .locals 15

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->M:Lcom/retouch/layermanager/api/layer/StickerLayer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->M:Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/StickerLayer;

    iput-object v0, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->M:Lcom/retouch/layermanager/api/layer/StickerLayer;

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E6()V

    iget-object v0, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->B6()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onCreateView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13d2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v7, "fragmentStickerBinding"

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->S6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->F:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v4, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->x:Landroid/view/View;

    new-instance v0, LX/1aU;

    invoke-direct {v0, p0}, LX/1aU;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$3;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setCheckIsDownloadStickerAlbumListener(Lcom/xt/retouch/stick/impl/view/stick/CheckIsDownloadStickerListener;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;

    invoke-direct {v0, v4, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$4;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setOnSelectListener(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/stick/api/IStickerReport;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setEditReport(Lcom/xt/stick/api/IStickerReport;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;

    invoke-direct {v0, v4, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$5;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09137a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$6$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$3$6$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v4, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;

    invoke-direct {v4, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action_use_sticker"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment;->l:Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/sticker/StickerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aO;

    invoke-direct {v0, p0}, LX/1aO;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    if-eqz v0, :cond_9

    iput-boolean v3, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/StickerFragment;->u4(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->D:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->c:Z

    iput-object v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->b:Landroid/content/Context;

    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->Q:Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;

    iput-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->B:Lcom/xt/edit/design/sticker/panel/StickerViewModel$OnAddStickerListener;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$5;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v4, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_b
    iget-object v6, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0E4;

    invoke-direct {v0, v6}, LX/0E4;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerFragment;->o:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_12

    :goto_4
    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v9, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v11, v0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1d

    move v10, v9

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v1, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aN;

    invoke-direct {v0, v4, p0}, LX/1aN;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Zo;

    invoke-direct {v0, v4, p0}, LX/1Zo;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aS;

    invoke-direct {v0, v4}, LX/1aS;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Zl;

    invoke-direct {v0, p0}, LX/1Zl;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Zm;

    invoke-direct {v0, v4, p0}, LX/1Zm;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;

    invoke-direct {v1, v4, p0}, Lcom/xt/edit/design/sticker/StickerFragment$bindEditPanel$8;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/sticker/StickerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Zn;

    invoke-direct {v0, v4, p0}, LX/1Zn;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Zq;

    invoke-direct {v0, p0}, LX/1Zq;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aV;

    invoke-direct {v0, p0}, LX/1aV;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->w4()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LX/1a1;

    invoke-direct {v0, p0, v3}, LX/1a1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    sget-object v4, Lcom/xt/edit/design/sticker/StickerFragment$initSliderBanner$2;->e:Lcom/xt/edit/design/sticker/StickerFragment$initSliderBanner$2;

    sget-object v3, Lcom/xt/edit/design/sticker/StickerFragment$initSliderBanner$3;->e:Lcom/xt/edit/design/sticker/StickerFragment$initSliderBanner$3;

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/xt/retouch/baseui/view/StickerSlideBanner$addSlideAnimatorListener$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/baseui/view/StickerSlideBanner$addSlideAnimatorListener$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->y:Landroid/widget/ImageView;

    new-instance v0, LX/1aW;

    invoke-direct {v0, p0}, LX/1aW;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$8;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$8;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060802

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_11
    move-object v2, v0

    goto :goto_5

    :cond_12
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->c:Z

    iput-object v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->a()V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    if-nez v0, :cond_9

    iput-boolean v4, v1, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->a()V

    goto/16 :goto_2
.end method

.method public final m4()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "add"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->E:Z

    if-nez v0, :cond_0

    const-string v2, "normal_edit"

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker"

    return-object v0
.end method

.method public final o4(Z)V
    .locals 5

    const/16 v3, 0x8

    const/4 v1, 0x0

    const-string v4, "fragmentStickerBinding"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_d
    move-object v2, v0

    goto :goto_2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->F:Z

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->w1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->l:Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;

    if-nez v0, :cond_0

    const-string v0, "receiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_2

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->onCancel()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->p:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->w6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_0
    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_1
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onResume"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$onResume$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/sticker/StickerFragment$onResume$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v3, :cond_0

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->f()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->d0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->B:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;

    invoke-direct {v2, p0, v0}, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->F:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->E:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->R6(Z)V

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStart()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreStickerPanelState selection="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->P:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v0, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v3, :cond_0

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->G:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->P:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget v2, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->setSelectPosition(I)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v0, v2, :cond_1

    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->P:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget-boolean v3, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    iget v4, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    iget v5, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iget v6, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iget v7, v0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    new-instance v2, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;-><init>(ZIIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->u:Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->S:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$2;

    invoke-direct {v0, v1, v3, v2}, Lcom/xt/edit/design/sticker/StickerFragment$restoreStickerPanelState$lambda$44$lambda$43$$inlined$doOnPreDraw$2;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method

.method public final p4()V
    .locals 7

    iget-object v6, p0, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->I:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment;->I:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    const-string v5, "fragmentStickerBinding"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f09137a

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/xt/edit/design/sticker/StickerFragment;->o4(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v4, p0, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->K:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->setEnable(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0920d9

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->I:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method

.method public final q4()Lcom/xt/edit/design/sticker/StickerOpPopupManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->u:Lcom/xt/edit/design/sticker/StickerOpPopupManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "opPopupManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    return-object v0
.end method

.method public final s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->m:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->D:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment;->D:Lcom/xt/view/LoadingDialog;

    return-void
.end method

.method public final u4(Landroid/net/Uri;)V
    .locals 13

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    const-string v2, "/sticker_center"

    if-eqz v0, :cond_0

    const-string v1, "/sticker_center/album"

    const-string v0, "/sticker"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    const-string v0, "resource_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "platform"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v6, p0, Lcom/xt/edit/design/sticker/StickerFragment;->D:Lcom/xt/view/LoadingDialog;

    invoke-virtual {v6, v4}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v9, p0, Lcom/xt/edit/design/sticker/StickerFragment;->D:Lcom/xt/view/LoadingDialog;

    if-eqz v9, :cond_4

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v10, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v2, "dzBzEhouEc/YXENvQReXb9URhxP10l8fDlHpMc9lYXD30z8vXHDRkfgo"

    invoke-direct {v12, v3, v4, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/view/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_0
    const-string v2, "heycan"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->z6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v0, v1, v4}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->B(Ljava/lang/String;Z)Lcom/xt/retouch/effect/api/sticker/RequestContainer;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/effect/api/sticker/RequestContainer;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1;

    invoke-direct {v0, v3, p0, p1, v4}, Lcom/xt/edit/design/sticker/StickerFragment$handleHomeSearchDeepLink$1;-><init>(Lcom/xt/retouch/effect/api/sticker/RequestContainer;Lcom/xt/edit/design/sticker/StickerFragment;Landroid/net/Uri;Z)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f070513

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->i4()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070447

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x7f07044b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07050e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    goto :goto_0
.end method

.method public final w4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void
.end method

.method public final y4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->g7(Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->t:I

    if-ltz v0, :cond_5

    if-ge v0, v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;->t()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    const/16 v0, 0xe

    invoke-static {v3, v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    return-void
.end method

.method public final z4()V
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->g7(Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->getProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->c0(Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v12, Lcom/xt/retouch/painter/model/Prop;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getVipItemResourceLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sticker"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move v2, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/Prop;->getVipItemResourceLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sticker,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    iget-object v10, v10, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v10, :cond_6

    :goto_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v15, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v16, "sticker"

    iget-object v2, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const v29, 0x3e4c0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-static/range {v10 .. v29}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_4
.end method
