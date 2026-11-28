.class public final Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;
.super Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

# interfaces
.implements LX/0vE;
.implements Lcom/vega/nextfeed/component/IFeedComponentRegistry;
.implements Lcom/vega/nextfeed/component/IFeedContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;
    }
.end annotation


# static fields
.field public static final M:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;


# instance fields
.field public final synthetic H:Lcom/vega/nextfeed/component/FeedComponentRegistry;

.field public final synthetic I:Lcom/vega/nextfeed/component/FeedContextProvider;

.field public final J:Z

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->M:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;-><init>()V

    new-instance v0, Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->H:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    new-instance v0, Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedContextProvider;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->J:Z

    invoke-static {p0}, LX/2Mq;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$refreshHelper$2;->e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$refreshHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_NativeTemplateMainTabFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final G4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Z)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_1
    return-void
.end method

.method public final H4(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;->i:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {v5}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0, v5}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;

    invoke-direct {v0, p0, v5, p1}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$switchFromImmersive$1;-><init>(Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->E(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final I4(J)V
    .locals 2

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final J4(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/usecase/IFeedUseCase;",
            ">;",
            "Lcom/vega/nextfeed/context/CommonFeedConfig;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/nextfeed/component/FeedContextProvider;->b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 2

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    new-instance v0, Lcom/vega/nextfeed/action/FragmentPageState$OnNewIntent;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/action/FragmentPageState$OnNewIntent;-><init>(Landroid/content/Intent;)V

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final h()Lcom/vega/nextfeed/context/ITemplateFeedContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_NativeTemplateMainTabFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    :goto_0
    const/4 v0, 0x4

    new-array v4, v0, [Lcom/vega/nextfeed/usecase/BaseFeedUseCase;

    new-instance v1, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v6, v5, v0, v3}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->J4(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    new-instance v2, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageState$OnCreate;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_NativeTemplateMainTabFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    :cond_0
    invoke-direct {v1, v3}, Lcom/vega/nextfeed/action/FragmentPageState$OnCreate;-><init>(Landroid/content/Intent;)V

    invoke-direct {v2, v1}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/observer/NativeFeedAdObserver;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c()V

    return-void

    :cond_1
    move-object v5, v3

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/FeedContextProvider;->a()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->d:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->c:Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper$searchCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templatePerformSearch"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    sget-object v0, Lcom/vega/nextfeed/action/FragmentPageState$OnPause;->a:Lcom/vega/nextfeed/action/FragmentPageState$OnPause;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;->onResume()V

    new-instance v1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    sget-object v0, Lcom/vega/nextfeed/action/FragmentPageState$OnResume;->a:Lcom/vega/nextfeed/action/FragmentPageState$OnResume;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;-><init>(Lcom/vega/nextfeed/action/FragmentPageState;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v2, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a:Z

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->b(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/nativefeed/utils/NativeFeedRefreshHelper;->a(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v11, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d()V

    const-string v1, "TemplateMainTabFragment"

    const-string v0, "init Start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09327d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->q:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/ABSearchBarConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/ABSearchBarConfig;->a()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    const v4, 0x7f0c123f

    :goto_0
    iget-boolean v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->J:Z

    invoke-direct {v6, v7, v5, v4, v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->H:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v6}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;

    const v0, 0x7f091bd2

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    invoke-direct {v4, v0}, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->H:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v4}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    iget-boolean v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v4, "NEXT_FEED_SCOPE_KEY_ID"

    const-string v0, "NEXT_FEED_SCOPE_MAIN_TAB"

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;

    const v0, 0x7f0924fa

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0924fd

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/vega/ui/widget/HorizontalViewPager;

    const v0, 0x7f093683

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v0, 0x7f0924f9

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/vega/ui/widget/HorizontalViewPager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Landroid/widget/ImageView;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->H:Lcom/vega/nextfeed/component/FeedComponentRegistry;

    invoke-virtual {v0, v10}, Lcom/vega/nextfeed/component/FeedComponentRegistry;->a(Lcom/vega/nextfeed/component/INativeFeedComponent;)V

    :cond_1
    :goto_1
    const v0, 0x7f09391e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v6, v3}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->y0(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$1;

    invoke-direct {v4, v3}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$1;-><init>(Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;)V

    const/4 v0, 0x2

    invoke-static {v3, v5, v4, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->F4(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$2;

    invoke-direct {v4, v3}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$2;-><init>(Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;)V

    iget-object v0, v3, Lcom/vega/feedx/base/ui/BaseContentFragment;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/vega/feedx/main/service/IFeedUIService;->m(Landroid/app/Activity;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "init End new cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v12, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->u:Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

    const-string v14, "template"

    const/4 v15, 0x1

    const-string v16, "NEXT_FEED_SCOPE_MAIN_TAB"

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object v13, v3

    invoke-static/range {v12 .. v18}, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;->a(Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FirstCategoryItem;I)Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    const v0, 0x7f091712

    invoke-virtual {v4, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "category_begin"

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const v4, 0x7f0c123d

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->s4()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->J:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c058e

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c058f

    goto :goto_0
.end method

.method public final y1(Z)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->m()V

    return-void
.end method
