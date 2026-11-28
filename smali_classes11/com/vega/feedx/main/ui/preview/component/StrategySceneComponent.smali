.class public final Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene<",
            "Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->getSupportEvents()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate player = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StrategySceneComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->setSceneID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    invoke-interface {v2}, Lcom/vega/libmedia/ISimplePlayer;->getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->setScenePlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    const-string v0, "LIST_ONE"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->setBusinessUIForm(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;->createScene(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "vertical page get player null"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v5

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->destroyScene()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->getSupportEvents()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->getSupportEvents()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/business/form/event/IUIFormListOneEvents;->onPageScrolled(IF)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->startScene()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/StrategySceneComponent;->c:Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->stopScene()V

    :cond_0
    return-void
.end method
