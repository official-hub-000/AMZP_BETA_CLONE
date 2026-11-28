.class public final Lcom/xt/edit/CoreConsoleFragment;
.super Ldagger/android/support/DaggerFragment;

# interfaces
.implements Lcom/xt/edit/ISubscribePopupEventHandler;
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/CoreConsoleFragment$Companion;,
        Lcom/xt/edit/CoreConsoleFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public A:Lcom/xt/retouch/report/api/IAppEventReport;

.field public B:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public C:Lcom/xt/retouch/edit/base/ScreenshotManager;

.field public D:Lcom/xt/retouch/bokeh/api/IBokehRouter;

.field public E:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public F:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public G:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

.field public H:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public I:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public final J:Lkotlin/Lazy;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/xt/retouch/baseui/dialog/LoadingDraftDialog;

.field public final O:Lkotlin/Lazy;

.field public P:Landroidx/navigation/NavHostController;

.field public Q:Lcom/xt/edit/batch/BatchEditFragment;

.field public R:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public S:Landroid/content/Context;

.field public T:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

.field public U:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public V:Lcom/xt/edit/portrait/view/PortraitMergeDialog;

.field public W:Z

.field public X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

.field public final Y:Lkotlin/Lazy;

.field public Z:Landroidx/fragment/app/Fragment;

.field public a:Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

.field public final a0:Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;

.field public b:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final b0:Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;

.field public c:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public final c0:Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;

.field public d:Lcom/xt/edit/CoreConsoleViewModel;

.field public final d0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final e0:Lcom/xt/edit/CoreConsoleFragment$gestureStateObserver$1;

.field public f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public final f0:Lcom/xt/edit/CoreConsoleFragment$layerController$1;

.field public g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public final g0:Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;

.field public h:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

.field public final h0:Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;

.field public i:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public final i0:Lcom/xt/edit/CoreConsoleFragment$giveVipFeatureInject$1;

.field public j:Lcom/xt/edit/vega/VegaEditLogic;

.field public final j0:Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;

.field public k:Lcom/xt/edit/api/IEditReport;

.field public final k0:Lcom/xt/edit/CoreConsoleFragment$frameViewURObserver$1;

.field public l:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public final l0:Lcom/xt/edit/CoreConsoleFragment$layerUpdateObserver$1;

.field public m:Lcom/xt/edit/EditActivityViewModel;

.field public final m0:LX/1Wi;

.field public n:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final n0:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public o:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public p:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public q:Lcom/example/template/api/ITemplateGuideHelper;

.field public final r:Lcom/xt/retouch/util/ContinuityClickTool;

.field public s:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public t:Lcom/xt/retouch/config/api/IConfigManager;

.field public u:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerRouter;

.field public v:Lcom/xt/retouch/filter/api/IFilterEventRegister;

.field public w:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

.field public x:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

.field public y:Lcom/xt/retouch/api/WebRouter;

.field public z:Lcom/xt/retouch/subscribe/api/ISubscribeReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/CoreConsoleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/util/ContinuityClickTool;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/util/ContinuityClickTool;-><init>(J)V

    iput-object v2, p0, Lcom/xt/edit/CoreConsoleFragment;->r:Lcom/xt/retouch/util/ContinuityClickTool;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$vipBubbleController$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$vipBubbleController$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$guideManager$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$guideManager$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->a0:Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->b0:Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->c0:Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f091761

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f091737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x7f091709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7f091762

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f09175e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x7f091733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x7f09172b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const v0, 0x7f091729

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->d0:Ljava/util/Set;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$gestureStateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$gestureStateObserver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->e0:Lcom/xt/edit/CoreConsoleFragment$gestureStateObserver$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$layerController$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$layerController$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->f0:Lcom/xt/edit/CoreConsoleFragment$layerController$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->g0:Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->h0:Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$giveVipFeatureInject$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$giveVipFeatureInject$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->i0:Lcom/xt/edit/CoreConsoleFragment$giveVipFeatureInject$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->j0:Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$frameViewURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$frameViewURObserver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->k0:Lcom/xt/edit/CoreConsoleFragment$frameViewURObserver$1;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$layerUpdateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$layerUpdateObserver$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->l0:Lcom/xt/edit/CoreConsoleFragment$layerUpdateObserver$1;

    new-instance v0, LX/1Wi;

    invoke-direct {v0, p0}, LX/1Wi;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->m0:LX/1Wi;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->n0:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static synthetic l4(Lcom/xt/edit/CoreConsoleFragment;I)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/CoreConsoleFragment;->k4(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static q4(I)Z
    .locals 2

    const v0, 0x7f09174c

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f091730

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f09172b

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f091737

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f09175e

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f091733

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f091762

    if-ne p0, v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f091761

    if-ne p0, v0, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f091709

    if-ne p0, v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x7f091743

    if-ne p0, v0, :cond_a

    goto :goto_0

    :cond_a
    const v0, 0x7f09172c

    if-ne p0, v0, :cond_b

    goto :goto_0

    :cond_b
    const v0, 0x7f09174a

    if-ne p0, v0, :cond_0

    goto :goto_0
.end method

.method public static z4(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final P1(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Z:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/xt/edit/CoreConsoleFragment;->w:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v5, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment;->i0:Lcom/xt/edit/CoreConsoleFragment$giveVipFeatureInject$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    const-string v0, "photo_edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->l6()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->W6(Ljava/util/List;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->c(Lcom/xt/retouch/subscribe/api/callback/IGiveVipInject;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Z:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->Y3()V

    goto :goto_2
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->h(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/xt/edit/CoreConsoleFragment;->l4(Lcom/xt/edit/CoreConsoleFragment;I)V

    :goto_1
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find root fragment for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Y3()V
    .locals 3

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$closeGiveVipPage$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/CoreConsoleFragment$closeGiveVipPage$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->C:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f091760

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->Y:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentFrameView()Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    move-result-object v6

    instance-of v0, v6, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->k(Z)V

    :cond_2
    instance-of v0, v6, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;

    if-eqz v0, :cond_8

    move-object v3, v6

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;

    :goto_2
    const-string v2, "editButton"

    const/4 v1, 0x4

    if-eqz v3, :cond_5

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->Q:Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/layer/TextFrameView;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "changeLineWidthButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    instance-of v0, v6, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;

    if-eqz v6, :cond_7

    iput-boolean v4, v6, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->R:Z

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/layer/TextTemplateFrameView;->N:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_8
    move-object v3, v5

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_1
.end method

.method public final a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->s:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->a:Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->i:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e4(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f09174c

    if-ne p1, v0, :cond_0

    const-string v0, "portrait"

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f091730

    if-ne p1, v0, :cond_1

    const-string v0, "filter"

    goto :goto_0

    :cond_1
    const v0, 0x7f091760

    if-ne p1, v0, :cond_2

    const-string v0, "composition_tab"

    goto :goto_0

    :cond_2
    const v0, 0x7f091709

    if-ne p1, v0, :cond_3

    const-string v0, "frame"

    goto :goto_0

    :cond_3
    const v0, 0x7f091729

    if-ne p1, v0, :cond_4

    const-string v0, "sticker_cutout"

    goto :goto_0

    :cond_4
    const v0, 0x7f091737

    if-ne p1, v0, :cond_5

    const-string v0, "image_effect"

    goto :goto_0

    :cond_5
    const v0, 0x7f09172b

    if-ne p1, v0, :cond_6

    const-string v0, "edit"

    goto :goto_0

    :cond_6
    const v0, 0x7f091733

    if-ne p1, v0, :cond_7

    const-string v0, "graffiti_pen"

    goto :goto_0

    :cond_7
    const v0, 0x7f09175e

    if-ne p1, v0, :cond_8

    const-string v0, "sticker"

    goto :goto_0

    :cond_8
    const v0, 0x7f091762

    if-ne p1, v0, :cond_9

    const-string v0, "text"

    goto :goto_0

    :cond_9
    const v0, 0x7f09172c

    if-ne p1, v0, :cond_a

    const-string v0, "eliminate"

    goto :goto_0

    :cond_a
    const v0, 0x7f091743

    if-ne p1, v0, :cond_b

    const-string v0, "mosaic"

    goto :goto_0

    :cond_b
    const v0, 0x7f091761

    if-ne p1, v0, :cond_c

    const-string v0, "template"

    goto :goto_0

    :cond_c
    const v0, 0x7f09170a

    if-ne p1, v0, :cond_d

    const-string v0, "scale"

    goto :goto_0

    :cond_d
    const v0, 0x7f09174a

    if-ne p1, v0, :cond_e

    const-string v0, "tricks"

    goto :goto_0

    :cond_e
    const v0, 0x7f091755

    if-ne p1, v0, :cond_f

    const-string v0, "shape"

    goto :goto_0

    :cond_f
    const v0, 0x7f09174f

    if-ne p1, v0, :cond_10

    const-string v0, "replace"

    goto :goto_0

    :cond_10
    const v0, 0x7f09175f

    if-ne p1, v0, :cond_11

    const-string v0, "liquefy"

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f091745

    if-ne p1, v0, :cond_12

    const-string v0, "cutout"

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f0(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->B()Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getDialogType()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleFragment;->t4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment;->w:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v4, :cond_5

    :goto_1
    const-string v1, "from_page"

    const-string v0, "photo_edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->l6()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->j8(Ljava/util/List;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v8, 0x0

    iget-object v9, p0, Lcom/xt/edit/CoreConsoleFragment;->j0:Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;

    iget-object v10, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->I6()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleFragment;->n4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleFragment;->t4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->B()Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getDialogType()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$closeSubscribePopupPage$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/CoreConsoleFragment$closeSubscribePopupPage$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->C:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_4
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->h:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "jumpFunctionModuleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->n0:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4(I)I
    .locals 2

    const v0, 0x7f091745

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f09174c

    :goto_1
    return v0

    :cond_1
    const v0, 0x7f09170c

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f09170b

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f09173d

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f0916dc

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f09170e

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f09173a

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f09170d

    if-ne p1, v0, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f09175d

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x7f091710

    if-ne p1, v0, :cond_a

    goto :goto_0

    :cond_a
    const v0, 0x7f09172d

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_b
    const v0, 0x7f09173e

    if-ne p1, v0, :cond_c

    goto :goto_0

    :cond_c
    const v0, 0x7f091765

    if-ne p1, v0, :cond_d

    goto :goto_0

    :cond_d
    const v0, 0x7f091711

    if-ne p1, v0, :cond_e

    :goto_2
    const v0, 0x7f09172b

    goto :goto_1

    :cond_e
    const v0, 0x7f09173b

    if-ne p1, v0, :cond_f

    goto :goto_2

    :cond_f
    const v0, 0x7f091735

    if-ne p1, v0, :cond_10

    goto :goto_2

    :cond_10
    const v0, 0x7f09175e

    if-ne p1, v0, :cond_11

    :goto_3
    const v0, 0x7f09172a

    goto :goto_1

    :cond_11
    const v0, 0x7f091733

    if-ne p1, v0, :cond_12

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    const v0, 0x7f091737

    if-eqz v1, :cond_13

    goto :goto_3

    :cond_13
    if-ne p1, v0, :cond_14

    goto :goto_3

    :cond_14
    const v0, 0x7f091731

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->L1:Z

    if-eqz v0, :cond_15

    const v0, 0x7f091730

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f091737

    goto/16 :goto_1
.end method

.method public final getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->n:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->m:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4(I)I
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectFragmentId faceCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f091730

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "has_apply_vip_play_function"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f091761

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/xt/edit/utils/LandingTabHelper;->a:Lcom/xt/edit/utils/LandingTabHelper;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->t:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/edit/utils/LandingTabHelper;->a(ILcom/xt/retouch/config/api/IConfigManager;)I

    move-result v0

    return v0

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4()Lcom/xt/edit/vega/VegaEditLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->j:Lcom/xt/edit/vega/VegaEditLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vegaEditLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->E:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "yiBubbleHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4(ILandroid/os/Bundle;)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goDestination, des="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/edit/view/NavigationTabListView;->b:I

    if-eq v0, v3, :cond_1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/view/NavigationTabListView;->j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->Q1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m4()V
    .locals 14

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "CoreConsoleFragment"

    const-string v0, "goDestinationTab invoke."

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k8()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$observeSurfaceReadyEvent$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$observeSurfaceReadyEvent$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goDestinationTab faceCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/CoreConsoleFragment;->h4(I)I

    move-result v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const v0, 0x7f091709

    const/4 v9, -0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    const v3, 0x7f091760

    invoke-virtual {v0, v3}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v0

    if-eq v0, v9, :cond_3

    const-string v1, "landing_room"

    const-string v0, "background"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0, v3}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v5

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goDestinationTab, destinationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, v9, :cond_4

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0, v2}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/xt/edit/CoreConsoleViewModel;->K:J

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/xt/edit/CoreConsoleViewModel;->L:J

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-nez v0, :cond_14

    :goto_1
    const/4 v11, 0x1

    if-eq v9, v11, :cond_13

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    if-eq v9, v0, :cond_12

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->a:Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    if-eqz v0, :cond_11

    sget-object v3, Lcom/xt/edit/CoreConsoleViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v11, :cond_15

    invoke-virtual {v10}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->b()V

    const v0, 0x7f091761

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L7()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    :goto_3
    const-string v12, ""

    if-nez v10, :cond_e

    :cond_6
    :goto_4
    invoke-virtual {v4, v5, v6}, Lcom/xt/edit/CoreConsoleFragment;->k4(ILandroid/os/Bundle;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$handleEditDestination$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$handleEditDestination$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check activity finishing status for restore draft. isActivityFinishing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_c

    if-nez v11, :cond_c

    if-nez v10, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->d:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eq v1, v0, :cond_c

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v9}, Lcom/xt/edit/CoreConsoleViewModel;->M7(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_5
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->O:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v11

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->o0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_9
    :goto_6
    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m(Lcom/xt/retouch/applauncher/api/AppContext;Landroid/util/Size;IZLjava/lang/String;Z)V

    :cond_a
    :goto_7
    return-void

    :cond_b
    move-object v12, v0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->w7()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->G:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    if-eqz v5, :cond_d

    :goto_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$dealNotMiddlePageMode$1$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$dealNotMiddlePageMode$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    move-object v8, v6

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->i(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/CoreConsoleFragment;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    const-string v0, "middlePageApplyTemplateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f09172b

    if-ne v3, v0, :cond_f

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    iput-object v0, v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->v:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f09174c

    if-ne v3, v0, :cond_6

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "portrait"

    iput-object v0, v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->v:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_3

    :cond_11
    move-object v11, v9

    goto/16 :goto_2

    :cond_12
    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;

    invoke-direct {v0, v4, v5}, Lcom/xt/edit/CoreConsoleFragment$handlePicEditDestination$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;I)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1;

    invoke-direct {v0, v4, v5}, Lcom/xt/edit/CoreConsoleFragment$handleVegaEditDestination$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;I)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->M7(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_14
    sget-object v1, Lcom/xt/edit/CoreConsoleFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    goto/16 :goto_1

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;

    iget-boolean v1, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    sget-object v5, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->c:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v4, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    new-instance v3, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v7, 0x0

    const/16 v9, 0x78

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-direct {v2, v1, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfig;)V

    return-object v2
.end method

.method public final o4(Landroidx/navigation/fragment/NavHostFragment;I)V
    .locals 15

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->P:Landroidx/navigation/NavHostController;

    const-string v8, "navController"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->f()Landroidx/navigation/NavInflater;

    move-result-object v1

    const v0, 0x7f0f0008

    invoke-virtual {v1, v0}, Landroidx/navigation/NavInflater;->c(I)Landroidx/navigation/NavGraph;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-virtual {p0, v0}, Lcom/xt/edit/CoreConsoleFragment;->h4(I)I

    move-result v2

    sget-object v0, Lcom/xt/edit/utils/LandingTabHelper;->a:Lcom/xt/edit/utils/LandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091731

    const/4 v3, 0x0

    if-ne v2, v0, :cond_d

    :goto_0
    const/4 v3, 0x1

    :cond_1
    const v6, 0x7f09174c

    const v5, 0x7f091730

    if-eqz v3, :cond_b

    const v0, 0x7f09174c

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/navigation/NavGraph;->l(I)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fragment_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->P:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-virtual {v0, v4, v3}, Landroidx/navigation/NavController;->o(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->L7()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_3
    if-ne v2, v5, :cond_6

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->d:Ljava/lang/String;

    :goto_2
    new-instance v8, Lcom/xt/edit/view/NavigationTabListView$AdapterData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v12

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v13, "0.0.1"

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->D:Lcom/xt/retouch/bokeh/api/IBokehRouter;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/bokeh/api/IBokehRouter;->a()Z

    move-result v14

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/view/NavigationTabListView$AdapterData;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/navigation/fragment/NavHostFragment;Ljava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment;->l:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v4, :cond_4

    :goto_4
    iget-object v5, p0, Lcom/xt/edit/CoreConsoleFragment;->h0:Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/guide/EditUserGuideManager;

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lcom/xt/edit/view/NavigationTabListView;->h(Lcom/xt/edit/view/NavigationTabListView$AdapterData;Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;Lcom/xt/edit/guide/EditUserGuideManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/view/NavigationTabListView;->setBottomSelectInterceptor(Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$initNavigationAdapter$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->p0:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_4

    :cond_5
    const-string v0, "bokehRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_3

    :cond_6
    if-ne v2, v6, :cond_7

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const v0, 0x7f091761

    if-ne v2, v0, :cond_8

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const v0, 0x7f091709

    if-ne v2, v0, :cond_9

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v11, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->b:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    if-ne v2, v5, :cond_c

    const v0, 0x7f091753

    goto/16 :goto_1

    :cond_c
    move v0, v2

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f0926ed

    if-ne v2, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f091735

    if-ne v2, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f09173b

    if-ne v2, v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f091711

    if-ne v2, v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f091744

    if-ne v2, v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f091762

    if-ne v2, v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const v0, 0x7f09175f

    if-ne v2, v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f091745

    if-ne v2, v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const v0, 0x7f09172b

    if-ne v2, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    new-instance v3, Lcom/xt/edit/impl/EditHostAbilityProvider;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->F:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/impl/EditHostAbilityProvider;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->c(Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const-string v0, "templateFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCreateView() current time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CoreConsoleFragment"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->K:J

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$onCreateView$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$onCreateView$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->o1:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-object v11

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v11

    :cond_2
    iput-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->S:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0c138b

    const/4 v1, 0x0

    invoke-static {v5, v0, v11, v1, v11}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->a:Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/navigation/fragment/NavHostFragment;

    invoke-direct {v5}, Landroidx/navigation/fragment/NavHostFragment;-><init>()V

    const v6, 0x7f09286f

    const-string v0, "navHostFragment"

    invoke-virtual {v7, v6, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-virtual {v5}, Landroidx/navigation/fragment/NavHostFragment;->Z3()Landroidx/navigation/NavController;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/NavHostController;

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->P:Landroidx/navigation/NavHostController;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->c:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_20

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "initHostFragment for low cpu performance"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v13, Lcom/xt/edit/CoreConsoleFragment$initHostFragment$1;

    invoke-direct {v13, v4, v5, v11}, Lcom/xt/edit/CoreConsoleFragment$initHostFragment$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Landroidx/navigation/fragment/NavHostFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initHostFragment$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$initHostFragment$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->o0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    int-to-float v0, v0

    iput v0, v5, Lcom/xt/edit/model/ChangeableLiveData;->a:F

    new-instance v6, Lcom/xt/edit/batch/BatchEditFragment;

    invoke-direct {v6}, Lcom/xt/edit/batch/BatchEditFragment;-><init>()V

    iput-object v6, v4, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    const v0, 0x7f0906d9

    invoke-virtual {v5, v0, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_3
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->I(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0}, Lcom/xt/edit/CoreConsoleViewModel;->f8(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->l:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v5, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;->a:Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->u()Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;->a()I

    move-result v6

    const/4 v0, 0x3

    const/16 v5, 0x8

    if-ne v6, v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->V:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->X:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->p:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v5, :cond_1e

    :goto_2
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->y:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setScenesModel(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setGuideTipsController(Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v6

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->S:Landroid/content/Context;

    const-string v10, "mContext"

    if-nez v5, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_6
    const v0, 0x7f0607b4

    invoke-static {v5, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v6, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initObserve$1;

    invoke-direct {v0, v4, v11}, Lcom/xt/edit/CoreConsoleFragment$initObserve$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->d0:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->A:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7, v6, v5, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Ta;

    invoke-direct {v0, v4}, LX/1Ta;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1WO;

    invoke-direct {v0, v4}, LX/1WO;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Wq;

    invoke-direct {v0, v4}, LX/1Wq;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Wf;

    invoke-direct {v0, v4}, LX/1Wf;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1UC;

    invoke-direct {v0, v4}, LX/1UC;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$7;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$7;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1UB;

    invoke-direct {v0, v4}, LX/1UB;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Wt;

    invoke-direct {v0, v4}, LX/1Wt;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$10;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$10;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->k0:Lcom/xt/edit/CoreConsoleFragment$frameViewURObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_1d

    :goto_3
    invoke-interface {v0, v5}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->l0:Lcom/xt/edit/CoreConsoleFragment$layerUpdateObserver$1;

    invoke-interface {v5, v2, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initObserve$11;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$11;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v5, v6, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v8

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;

    invoke-direct {v5, v4, v8}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$2;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;

    invoke-direct {v5, v4, v9}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$3;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$4;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$4;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$5;

    invoke-direct {v5, v4, v9}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$5;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;

    invoke-direct {v5, v4, v8}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v8, Lcom/xt/edit/CoreConsoleViewModel;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$7;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$7;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$handleSubscribeUiState$1;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$handleSubscribeUiState$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v7, Lcom/xt/retouch/baseui/view/SliderViewKt;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$initObserve$13;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$initObserve$13;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v7

    iget-object v6, v4, Lcom/xt/edit/CoreConsoleFragment;->a0:Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v0, "action_close_subscribe_popup"

    invoke-direct {v5, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->B:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v5, :cond_1c

    :goto_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->n(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;)V

    :cond_9
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->F:Landroid/view/View;

    new-instance v0, LX/1X0;

    invoke-direct {v0}, LX/1X0;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initWidget$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$initWidget$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->w0:Lcom/xt/edit/CoreConsoleViewModel$IGestureShielding;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initWidget$3;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$initWidget$3;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->x0:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->S:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_a
    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->U:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->G:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->U:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_b

    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b
    invoke-virtual {v5, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initWidget$4;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$initWidget$4;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->y1:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->f0:Lcom/xt/edit/CoreConsoleFragment$layerController$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setLayerController(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->e0:Lcom/xt/edit/CoreConsoleFragment$gestureStateObserver$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    sget-object v9, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->s()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v7, :cond_1b

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setAuxiliaryLineEnabled(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v0

    if-ne v0, v7, :cond_1a

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setBusinessTemplateModel(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Wu;

    invoke-direct {v0, v4}, LX/1Wu;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->R:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Wd;

    invoke-direct {v0, v4}, LX/1Wd;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/UserUtils;->a:Lcom/xt/retouch/util/UserUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/UserUtils;->b:Z

    if-eqz v0, :cond_c

    sget-object v7, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v7}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_c
    :goto_7
    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v5, :cond_17

    :goto_8
    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-interface {v5, v2, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->l2()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->h0:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->h0:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Wc;

    invoke-direct {v0, v4}, LX/1Wc;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->f0:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Ws;

    invoke-direct {v0, v4}, LX/1Ws;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->g0:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, LX/1WU;

    invoke-direct {v0, v4}, LX/1WU;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$6;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$6;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->z0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$7;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$7;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->b0:Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->g0:Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->e:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    if-eqz v0, :cond_16

    :goto_9
    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/CoreConsoleViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$9;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$9;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->J:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->m0:LX/1Wi;

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$10;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$10;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->V:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->P1:Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$11;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$11;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->R6()Lcom/xt/retouch/draft/api/IDraftLogic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Qk;

    invoke-direct {v0, v4}, LX/1Qk;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPersonalTemplateManager;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$13$1;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$13$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$14;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$14;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$15;

    invoke-direct {v0, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$15;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v5, Lcom/xt/edit/CoreConsoleViewModel;->J:Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->c0:Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;

    if-eqz v5, :cond_15

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->L:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Wm;

    invoke-direct {v0, v4}, LX/1Wm;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, LX/1Wo;

    invoke-direct {v7, v4, v0}, LX/1Wo;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->d1:Lcom/xt/edit/CoreConsoleViewModel$showMergeLayerButton$1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/CoreConsoleViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$17;

    invoke-direct {v5, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$17;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->O:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09245c

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/1Wl;

    invoke-direct {v0, v4}, LX/1Wl;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->H:Landroid/widget/TextView;

    new-instance v0, LX/1Wp;

    invoke-direct {v0, v4}, LX/1Wp;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->h1:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$20;

    invoke-direct {v1, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$20;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$21;

    invoke-direct {v1, v4}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$21;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->x:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->M:Landroid/widget/FrameLayout;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v5, v4, Lcom/xt/edit/CoreConsoleFragment;->T:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/xt/edit/EditActivity;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Lcom/xt/edit/EditActivity;->z1(Landroid/transition/Visibility;)V

    :cond_e
    sget-object v5, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->e:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v0, :cond_13

    :goto_c
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    sget-object v7, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060704

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v3, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v3, :cond_12

    :goto_d
    const-string v1, "JumpFunctionModuleLogic"

    iget-object v0, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->u:Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;)V

    iput-boolean v6, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c:Z

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$initEnterSceneListener$listener$1;

    invoke-direct {v1, v4}, Lcom/xt/edit/CoreConsoleFragment$initEnterSceneListener$listener$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->d:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v0, :cond_11

    :goto_e
    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$reportAbSetting$tabVisibility$1;

    invoke-direct {v2, v4}, Lcom/xt/edit/CoreConsoleFragment$reportAbSetting$tabVisibility$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "batch"

    :goto_f
    iget-object v0, v4, Lcom/xt/edit/CoreConsoleFragment;->A:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_f

    move-object v11, v0

    :goto_10
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->Da(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_f
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    const-string v1, "edit"

    goto :goto_f

    :cond_11
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_e

    :cond_12
    const-string v0, "editEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_d

    :cond_13
    iput-object v1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    goto/16 :goto_c

    :cond_14
    const/16 v1, 0x8

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :cond_16
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_9

    :cond_17
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_8

    :cond_18
    iget-object v5, v5, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->S:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/util/LaunchSettingProvider;->q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_19
    const/16 v0, 0x8

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_4

    :cond_1d
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_3

    :cond_1e
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_2

    :cond_1f
    const-string v0, "before initHostFragment ui component. [not low cpu performance]"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->y:I

    invoke-virtual {v4, v5, v0}, Lcom/xt/edit/CoreConsoleFragment;->o4(Landroidx/navigation/fragment/NavHostFragment;I)V

    const-string v0, "after initHostFragment ui component. [not low cpu performance]"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :goto_0
    const-string v3, "CoreConsoleFragment"

    invoke-interface {v0, v3}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_9

    :goto_1
    invoke-interface {v0, v3}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_8

    :goto_2
    invoke-interface {v0}, Lcom/xt/edit/api/IUndoRedoManager;->e()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->b0:Lcom/xt/edit/CoreConsoleFragment$imageChangeLister$1;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment;->g0:Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->e:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment;->c0:Lcom/xt/edit/CoreConsoleFragment$mergeObserver$1;

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->N1:Lcom/xt/edit/CoreConsoleViewModel$ScenesActionListener;

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Q2(Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->h1:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iput-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->G:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->o()V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->k()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->a()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment;->T:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/edit/EditActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lcom/xt/edit/EditActivity;->q3(Landroid/transition/Visibility;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->d:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->D1(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;)V

    iput-object v1, p0, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    iput-object v1, v0, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v2, :cond_6

    :goto_4
    const-string v0, "JumpFunctionModuleLogic"

    invoke-interface {v2, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->a0:Lcom/xt/edit/CoreConsoleFragment$subscribeReceiver$1;

    invoke-virtual {v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->d:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v0, :cond_5

    :goto_5
    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IScenesManager;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->V:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->p0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->E1:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->e:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->f:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v0, :cond_4

    :goto_6
    sput-object v1, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    return-void

    :cond_4
    iput-object v1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    goto :goto_6

    :cond_5
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_5

    :cond_6
    const-string v0, "editEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_4

    :cond_7
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_3

    :cond_8
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_2

    :cond_9
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_a
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPause()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v4, v2, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v8, v1

    :cond_1
    const/16 v9, 0x60

    invoke-static/range {v3 .. v9}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->l(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->n2:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->w6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->g()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->n2:Z

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    sget-object v3, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->a:Lcom/xt/edit/design/cutout/CutoutReportRecorder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/edit/design/cutout/CutoutReportRecorder;->c:Z

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$onResume$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->g8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 15

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v0, "FromMiddlePage"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->v7()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/CoreConsoleFragment;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v0

    float-to-int v9, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0x35

    move v10, v8

    move v12, v8

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    iput-boolean v6, p0, Lcom/xt/edit/CoreConsoleFragment;->W:Z

    sget-object v1, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition;->a:Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->N:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v6, [Landroid/animation/Animator;

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/08v;

    invoke-direct {v0, v7}, LX/08v;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v3, v6, [Landroid/animation/Animator;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/07t;

    invoke-direct {v0, v5}, LX/07t;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v2, v3, v8

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->r1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$observeAiBenefit$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/CoreConsoleFragment$observeAiBenefit$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/CoreConsoleFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/CoreConsoleFragment$observeAiBenefit$2;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/CoreConsoleFragment$observeAiBenefit$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final p4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->l6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final r4(Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f091709

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f091760

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->Y:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v5, ""

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    nop

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1, v0}, Lcom/xt/edit/view/NavigationTabListView;->i(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v3, "LayerTest"

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " jump picture "

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    nop

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1, v0}, Lcom/xt/edit/view/NavigationTabListView;->i(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_6

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_7

    :cond_6
    const-string v1, "isDoubleClick"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0, v4, p1, p2}, Lcom/xt/edit/view/NavigationTabListView;->i(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->H6(I)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    const/4 v1, 0x0

    const-string v0, "EVENT_OPEN_TEXT_KBD"

    invoke-direct {v2, v4, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " jump it.layerType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0, v4, p1, p2}, Lcom/xt/edit/view/NavigationTabListView;->i(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)Z

    goto/16 :goto_0
.end method

.method public final s4(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->f4()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v0, 0x7f091744

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->P:Landroidx/navigation/NavHostController;

    const-string v1, "navController"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/edit/transition/PictureSnapshot;->b(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v2, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleFragment;->S:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v9, 0x30

    move v7, v6

    move-object v8, v4

    invoke-static/range {v1 .. v9}, Lcom/xt/edit/EditActivityViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->j4()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->P:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v2, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_0
.end method

.method public final t4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Z:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleFragment;->w:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :goto_0
    iget-object v4, p0, Lcom/xt/edit/CoreConsoleFragment;->j0:Lcom/xt/edit/CoreConsoleFragment$subscribeFeatureInject$1;

    iget-object v5, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    const-string v0, "photo_edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->l6()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->j8(Ljava/util/List;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->b(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/CoreConsoleFragment;->Z:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->I6()Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleFragment;->n4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final u4(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeVIPEffect start inRoom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoreConsoleFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v8, p0

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09053b

    const-class v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v8, v8, v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$removeVIPEffect$1;

    invoke-direct {v1, v2, v3, v8, v5}, Lcom/xt/edit/CoreConsoleFragment$removeVIPEffect$1;-><init>(JLcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/xt/edit/CoreConsoleFragment;->Q:Lcom/xt/edit/batch/BatchEditFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v7, v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;->a:Z

    new-instance v5, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;

    invoke-direct {v5, v8, v4, v1}, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0xa

    const/4 v10, 0x1

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1
    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "inRoom: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", clearBatchVip, playbackSnapshotIdList size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resourceIdList size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BatchEditViewModel"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    :cond_2
    iput-boolean v10, v6, Lcom/xt/edit/batch/BatchEditViewModel;->N:Z

    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v3

    new-instance v12, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v13

    :goto_2
    invoke-virtual {v6}, Lcom/xt/edit/batch/BatchEditViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v14

    :cond_3
    const/4 v15, 0x0

    sget-object v2, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-float v2, v2

    const/16 v24, 0x74

    const/16 v25, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-wide/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move/from16 v16, v2

    invoke-direct/range {v12 .. v25}, Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;-><init>(IIZFIIZJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v12, v5}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->F9(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v2, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v2, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_c

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v2, v2, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$2;

    invoke-direct {v2, v8, v1}, Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->h7(Lcom/xt/retouch/subscribe/api/config/VipConfig;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->f7(Lcom/xt/retouch/subscribe/api/config/VipConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->mg(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3
.end method

.method public final v4(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Sa(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Z)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvZh2WY3SNM4aUuFFXFxD+4wXJpQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final w4()V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPersonalTemplateManager;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->W6()Lcom/example/template/api/IPersonalTemplateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPersonalTemplateManager;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124076

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    sget-object v11, Lcom/xt/edit/CoreConsoleFragment$showPersonalTemplateSaveGuide$1;->e:Lcom/xt/edit/CoreConsoleFragment$showPersonalTemplateSaveGuide$1;

    const/16 v18, 0x3f7c

    move v10, v7

    move-object v12, v6

    move v13, v7

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v3 .. v18}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
