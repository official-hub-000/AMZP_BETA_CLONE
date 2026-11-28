.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public final b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    instance-of v0, v1, Lcom/bytedance/jedi/arch/JediView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/jedi/arch/ISubscriber;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$1;->b:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$1;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;

    invoke-direct {v7, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$onViewCreated$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(ILjava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    instance-of v0, v2, Lcom/bytedance/jedi/arch/JediView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/jedi/arch/ISubscriber;

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    instance-of v0, v2, Lcom/bytedance/jedi/arch/JediView;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/bytedance/jedi/arch/JediView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$updateImmersiveCacheItemInfo$1;-><init>(Lcom/bytedance/jedi/arch/JediView;Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;)V

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->d()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/ImmerviseReportUtil;->b:Ljava/lang/String;

    const-string v0, "immersive_switch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$hasShowFirstPage$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$hasShowFirstPage$1;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$needScroll$1$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$needScroll$1$1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$item$1$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$item$1$1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    if-nez p1, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent$tryScrollItemInImmersive$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;Ljava/util/List;)V

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveCacheComponent;->b:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->r6()V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
