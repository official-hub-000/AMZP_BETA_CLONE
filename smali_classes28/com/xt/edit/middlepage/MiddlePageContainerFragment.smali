.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment;
.super Ldagger/android/support/DaggerFragment;

# interfaces
.implements Lcom/xt/edit/ISubscribePopupEventHandler;
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$Companion;,
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;,
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;,
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageStickerEvent;,
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;,
        Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

.field public C:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public D:Lkotlinx/coroutines/Job;

.field public E:Ljava/lang/String;

.field public F:Landroidx/fragment/app/Fragment;

.field public final G:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;

.field public final H:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Landroidx/navigation/NavHostController;

.field public M:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public N:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

.field public O:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public final P:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;

.field public final Q:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerController$1;

.field public final R:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;

.field public final S:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;

.field public final T:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;

.field public final U:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textEvent$1;

.field public final V:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textTemplateEvent$1;

.field public final W:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerEvent$1;

.field public final X:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imgLayerPosObserver$1;

.field public final Y:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;

.field public final Z:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;

.field public a:Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

.field public final a0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$giveVipFeatureInject$1;

.field public c:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final c0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;

.field public d:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

.field public final d0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$frameViewURObserver$1;

.field public e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final e0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerUpdateObserver$1;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public final f0:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public g:Lcom/xt/edit/EditActivityViewModel;

.field public h:Lcom/xt/retouch/applauncher/api/AppContext;

.field public i:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public j:Lcom/xt/edit/middlepage/report/MiddlePageReport2;

.field public k:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

.field public l:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final m:Lcom/xt/retouch/util/ContinuityClickTool;

.field public n:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public o:Lcom/xt/retouch/config/api/IConfigManager;

.field public p:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

.field public q:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

.field public r:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

.field public s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventDistribute;

.field public t:Lcom/xt/retouch/api/WebRouter;

.field public u:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public v:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

.field public w:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

.field public x:Lcom/xt/retouch/edit/base/ScreenshotManager;

.field public y:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

.field public z:Lcom/xt/edit/function/report/EditTextReportImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$Companion;-><init>()V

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

    iput-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->m:Lcom/xt/retouch/util/ContinuityClickTool;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->A:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->G:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->H:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->P:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerController$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerController$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Q:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerController$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->R:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->S:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->T:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->U:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textEvent$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textTemplateEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textTemplateEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->V:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textTemplateEvent$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->W:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerEvent$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imgLayerPosObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imgLayerPosObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->X:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imgLayerPosObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Y:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Z:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$giveVipFeatureInject$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$giveVipFeatureInject$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->b0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$giveVipFeatureInject$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$frameViewURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$frameViewURObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$frameViewURObserver$1;

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerUpdateObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerUpdateObserver$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerUpdateObserver$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f0:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final P1(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->K:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->r:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v5, :cond_0

    :goto_0
    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->b0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$giveVipFeatureInject$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    const-string v0, "photo_edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->W6(Ljava/util/List;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->c(Lcom/xt/retouch/subscribe/api/callback/IGiveVipInject;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->F:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Y3()V

    goto :goto_1
.end method

.method public final Y3()V
    .locals 3

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$closeGiveVipPage$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$closeGiveVipPage$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->x:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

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

.method public final Z3(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->b(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v2, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->b:Lcom/example/template/data/ExtraTemplateMessage;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/example/template/data/ExtraTemplateMessage;->w:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v9, 0x30

    move v7, v6

    invoke-static/range {v1 .. v9}, Lcom/xt/edit/EditActivityViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->n:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->q:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    return-void
.end method

.method public final e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->p:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "middlePageLayerTransForm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f0(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->B()Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getDialogType()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->i4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->r:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v4, :cond_2

    :goto_1
    const-string v1, "from_page"

    const-string v0, "photo_edit_middle_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;

    iget-object v10, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    goto :goto_0

    :cond_2
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->i4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->B()Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getDialogType()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$closeSubscribePopupPage$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$closeSubscribePopupPage$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->x:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final f4()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateFragmentViewModel"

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f0:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->k:Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textMiddlePageProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->b:Lcom/xt/edit/CoreConsoleViewModel;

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->g:Lcom/xt/edit/EditActivityViewModel;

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

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->E:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$goToEditPage$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$goToEditPage$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v7, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "goToEditPage() current time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MiddlePageContainerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->j:Lcom/xt/edit/middlepage/report/MiddlePageReport2;

    if-eqz v5, :cond_8

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v11

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ltemplate/ITemplate;->b()I

    move-result v7

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page"

    const-string v0, "photo_edit_middle_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "middle"

    const-string v2, "scene_name"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_item_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v5, Lcom/xt/edit/middlepage/report/MiddlePageReport2;->g:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_7

    move-object v3, v0

    :goto_1
    const-string v0, "more_function_button"

    invoke-interface {v3, v0, v4}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition;->a:Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$goToEditPage$2$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$goToEditPage$2$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    const-string v0, "iEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v0, "middlePageReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final i4(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->K:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->r:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v3, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeFeatureInject$1;

    iget-object v4, p1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;->b:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from_page"

    const-string v0, "photo_edit_middle_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->i8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$RefreshSubscribePopupEvent;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;->b(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->F:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "subscribeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j4(Ljava/lang/Integer;)Lcom/xt/edit/CoreConsoleViewModel;
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/lit8 v2, v0, 0x36

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    add-int/2addr v4, v2

    :goto_2
    iget-object v1, v3, Lcom/xt/edit/CoreConsoleViewModel;->L0:Landroidx/lifecycle/MutableLiveData;

    int-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x36

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    new-instance v3, Lcom/xt/edit/middlepage/MiddlePageAbilityProvider;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/middlepage/MiddlePageAbilityProvider;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->c(Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v10, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onCreateView$1;

    const/4 v2, 0x0

    invoke-direct {v10, p0, v8}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onCreateView$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->D:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->K:J

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->y:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    if-eqz v5, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v4, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    if-eqz v4, :cond_1

    :goto_1
    const-string v3, "JumpFunctionModuleLogic"

    iget-object v0, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->u:Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEventListener;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->c:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_0

    :goto_2
    if-nez v4, :cond_3

    return-object v2

    :cond_0
    move-object v4, v2

    goto :goto_2

    :cond_1
    const-string v0, "editEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    const-string v0, "jumpFunctionModuleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    sget-object v5, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x1000000

    invoke-static {v4, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0c13ba

    const/4 v6, 0x0

    invoke-static {v4, v0, v2, v6, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a:Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/navigation/fragment/NavHostFragment;

    invoke-direct {v5}, Landroidx/navigation/fragment/NavHostFragment;-><init>()V

    const v4, 0x7f09286f

    const-string v0, "NavHostFragment"

    invoke-virtual {v7, v4, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-virtual {v5}, Landroidx/navigation/fragment/NavHostFragment;->Z3()Landroidx/navigation/NavController;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/navigation/NavHostController;

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->L:Landroidx/navigation/NavHostController;

    const-string v5, "navController"

    invoke-virtual {v4}, Landroidx/navigation/NavController;->f()Landroidx/navigation/NavInflater;

    move-result-object v4

    const v0, 0x7f0f0008

    invoke-virtual {v4, v0}, Landroidx/navigation/NavInflater;->c(I)Landroidx/navigation/NavGraph;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091742

    invoke-virtual {v4, v0}, Landroidx/navigation/NavGraph;->l(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->L:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v4, v2}, Landroidx/navigation/NavController;->o(Landroidx/navigation/NavGraph;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->I(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->f8(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->u()Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;->a()I

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->J:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$1;

    invoke-direct {v4, p0, v7}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;->a:Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->I:Landroid/widget/LinearLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;

    invoke-direct {v0, v7, v5}, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->l:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v4, :cond_1e

    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->w:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v6}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0607b4

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v5, v4, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1Tb;

    invoke-direct {v0, p0}, LX/1Tb;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1WN;

    invoke-direct {v0, p0}, LX/1WN;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$3;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$3;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v6, Lcom/xt/retouch/baseui/view/SliderViewKt;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$4;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$4;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1Wg;

    invoke-direct {v0, p0}, LX/1Wg;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1UA;

    invoke-direct {v0, p0}, LX/1UA;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$7;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$7;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1U9;

    invoke-direct {v0, p0}, LX/1U9;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$frameViewURObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_1d

    :goto_4
    invoke-interface {v0, v4}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    const-string v4, "MiddlePageContainerFragment"

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerUpdateObserver$1;

    invoke-interface {v5, v4, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/CoreConsoleViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$9;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$9;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$10;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v6

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->G:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v0, "action_close_subscribe_popup"

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->N:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-static {v4, v0}, Lcom/xt/retouch/util/SafeClickListenerKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->z:Landroid/view/View;

    new-instance v0, LX/1X1;

    invoke-direct {v0}, LX/1X1;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$3;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->w0:Lcom/xt/edit/CoreConsoleViewModel$IGestureShielding;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    sget-object v4, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->o:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v6, "configManager"

    if-eqz v0, :cond_1c

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setOpenCutoutOptimizeEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setMiddlePage(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$4;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->x0:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->O:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->A:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->O:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-nez v0, :cond_8

    const-string v0, "gestureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setScenesModel(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setGuideTipsController(Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Q:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$layerController$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setLayerController(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->P:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$gestureStateObserver$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->o:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_1b

    :goto_6
    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->b()Z

    move-result v4

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setNeedShowEraseView(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$5;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-interface {v4, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$6;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$6;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-interface {v4, v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->g(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1Wv;

    invoke-direct {v0, p0}, LX/1Wv;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1We;

    invoke-direct {v0, p0}, LX/1We;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;

    invoke-interface {v4, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v0}, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->R:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->e:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    if-eqz v0, :cond_1a

    :goto_7
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$4;

    invoke-direct {v4, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$4;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragmentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->h1:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$5;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    iput-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->J:Lcom/xt/edit/CoreConsoleViewModel$OpenGalleryForResult;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->H:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;

    if-eqz v4, :cond_19

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1Wn;

    invoke-direct {v0, p0}, LX/1Wn;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->u()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v0, LX/1RI;

    invoke-direct {v0, p0}, LX/1RI;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v6, :cond_b

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    if-eqz v5, :cond_18

    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v4, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$8$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeUi$8$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->b:Landroid/app/Activity;

    iput-object v6, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->a:Landroid/content/Context;

    iput-object v7, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p0, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d:Landroid/view/View;

    iput-object v0, v5, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$1;

    invoke-direct {v4, v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$2;

    invoke-direct {v4, v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$3;

    invoke-direct {v4, v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$3;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->R6()Lcom/xt/retouch/draft/api/IDraftLogic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v0, LX/1Wh;

    invoke-direct {v0, v6, v5}, LX/1Wh;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    invoke-virtual {v4, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k8()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v0, LX/1Wj;

    invoke-direct {v0, v5}, LX/1Wj;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V

    invoke-virtual {v4, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->d()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v0, :cond_a

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;

    invoke-direct {v0, v5, v2}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$showApplyTemplateLoading$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_a
    invoke-virtual {v5}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$6;

    invoke-direct {v4}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$init$6;-><init>()V

    const-string v0, "MiddlePageApplyTemplateLogic"

    invoke-virtual {v5, v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    :cond_b
    if-eqz v6, :cond_c

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v4, :cond_17

    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->n(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;)V

    :cond_c
    new-instance v7, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initAIGCTask$jumpAIGCFragmentFunc$1;

    invoke-direct {v7, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initAIGCTask$jumpAIGCFragmentFunc$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->G6()Ljava/lang/String;

    sget-object v4, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aitask/api/data/IAIGCTemplateDraftManagerCreator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/data/IAIGCTemplateDraftManagerCreator;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/data/IAIGCTemplateDraftManagerCreator;->a()Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAIGCTemplateDraftManager;->b()Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/AIGCTemplateDraftLinkDataManager;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_b
    if-eqz v3, :cond_d

    invoke-virtual {v7, v2, v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initAIGCTask$jumpAIGCFragmentFunc$1;->a(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;)V

    :cond_d
    :goto_c
    new-instance v4, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->N:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_11

    check-cast v3, Lcom/xt/edit/EditActivity;

    :goto_d
    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, Lcom/xt/edit/EditActivity;->z1(Landroid/transition/Visibility;)V

    :cond_e
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->g4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->w:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_10

    :goto_e
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->z:Lcom/xt/edit/function/report/EditTextReportImpl;

    if-eqz v0, :cond_f

    move-object v2, v0

    :goto_f
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->b7()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->g(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;Lcom/xt/edit/function/report/EditTextReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->S:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImgEvent$1;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->f:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->T:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->g:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->U:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textEvent$1;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->h:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextEvent;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->V:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$textTemplateEvent$1;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->i:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageTextTemplateEvent;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->W:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerEvent$1;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->j:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageStickerEvent;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->k:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTransForm$1;

    invoke-virtual {v1, v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v3, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->l:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageTextTemplateTransForm$1;

    invoke-virtual {v1, v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v6, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->m:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageCutImgTransForm$1;

    invoke-virtual {v1, v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v5, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->n:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;

    invoke-virtual {v1, v5, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v2, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e4()Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->o:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePageStickerTransform$1;

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->I7(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->X:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imgLayerPosObserver$1;

    invoke-virtual {v1, v5, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Y:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutoutImgLayerPosObserver$1;

    invoke-virtual {v1, v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->g4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->i()Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->g4()Lcom/xt/retouch/text/api/ITextMiddlePageProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextMiddlePageProvider;->i()Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Z:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$stickerLayerPosObserver$1;

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l6(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_f
    const-string v0, "textReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_10
    const-string v0, "editFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_e

    :cond_11
    move-object v3, v2

    goto/16 :goto_d

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_13
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->y0:Lcom/xt/edit/EditActivityViewModel$LynxEvent;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel$LynxEvent;->b:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v1

    :cond_15
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "web_template_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ai_gameplay_info"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initAIGCTask$jumpAIGCFragmentFunc$1;->a(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;)V

    :cond_16
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_17
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_a

    :cond_18
    const-string v0, "middlePageApplyTemplateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_1a
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_7

    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_6

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_5

    :cond_1d
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_4

    :cond_1e
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_3

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    :goto_0
    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->h()V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->R6()V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->c()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const-string v0, "MiddlePageApplyTemplateLogic"

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->J7(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/edit/api/IUndoRedoManager;->e()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a0:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->R:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$cutImageObserver$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->e:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->K7(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->h1:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setMiddlePage(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    const-string v0, "MiddlePageContainerFragment"

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getMiddlePageMovableStickerSet()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->H:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$mergeObserver$1;

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel;->U:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->N:Lcom/xt/retouch/edit/base/transition/EditActivityTransition;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/edit/EditActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/xt/edit/EditActivity;->q3(Landroid/transition/Visibility;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->G:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$subscribeReceiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "cutImageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_4
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "middlePageApplyTemplateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPause()V
    .locals 13

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->n2:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->i:Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->w6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->g()V

    iput-boolean v4, v2, Lcom/xt/edit/EditActivityViewModel;->n2:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->f4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    const-string v11, "photo_edit_page"

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene_name"

    const-string v0, "middle"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-interface/range {v5 .. v12}, Lcom/xt/edit/api/IEditReport;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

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
    iget-object v2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->j:Lcom/xt/edit/middlepage/report/MiddlePageReport2;

    const-string v3, "middlePageReport"

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Y:Z

    if-eqz v0, :cond_6

    const-string v1, "use_template"

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->j:Lcom/xt/edit/middlepage/report/MiddlePageReport2;

    if-eqz v5, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->s()Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "photo_edit_middle_page"

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "enter_from"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "scene"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "uriEntry"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/middlepage/report/MiddlePageReport2;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_3

    :goto_4
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->getSceneName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v0, v3, v2, v4, v1}, Lcom/xt/edit/api/IEditReport;->nb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onResume$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->g8(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->setSceneName(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string v1, "other_draft_recover"

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    return-void
.end method
