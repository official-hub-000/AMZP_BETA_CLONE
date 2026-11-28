.class public final Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;
.super Lcom/vega/feedx/nativefeed/report/BaseFeedReportUseCase;


# instance fields
.field public c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

.field public final d:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

.field public final e:Lcom/vega/nextfeed/tracker/FeedListActionTracker;

.field public final f:Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/report/BaseFeedReportUseCase;-><init>()V

    new-instance v1, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;-><init>(I)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    new-instance v0, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->d:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    new-instance v0, Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    invoke-direct {v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->e:Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    new-instance v0, Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;

    invoke-direct {v0}, Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->f:Lcom/vega/nextfeed/tracker/FeedCoverLoadTracker;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedReportUseCase"

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    iget-object v1, p1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->e:Ljava/lang/String;

    const-string v0, "MAIN_TAB_TEMPLATE_PAGE_KEY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->f:Lcom/vega/nextfeed/action/FragmentPageState;

    instance-of v0, v1, Lcom/vega/nextfeed/action/FragmentPageState$OnCreate;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->x4()Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    sget-object v0, Lcom/vega/feedx/main/report/PageEntrance;->Companion:Lcom/vega/feedx/main/report/PageEntrance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/PageEntrance$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/report/SearchParam;->Companion:Lcom/vega/feedx/main/report/SearchParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/SearchParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchParam;)V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/nextfeed/action/FragmentPageState$OnNewIntent;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    sget-object v1, Lcom/vega/feedx/main/report/PageEntrance;->Companion:Lcom/vega/feedx/main/report/PageEntrance$Companion;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->x4()Landroid/os/Bundle;

    move-result-object v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/PageEntrance$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/nextfeed/action/FragmentPageState$OnPause;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->d:Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a:Z

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->b:Lcom/vega/feedx/main/report/SearchParam;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v5, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    const-string v1, "platform_env"

    const-string v0, "native"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_lab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->c(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$DeeplinkSnapshot;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$DeeplinkSnapshot;->a:Ljava/lang/String;

    const-string v0, "current_deeplink"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$DeeplinkSnapshot;->b:Ljava/lang/String;

    const-string v0, "previous_deeplink"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$DeeplinkSnapshot;->c:Ljava/lang/String;

    const-string v0, "total_deeplink"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/vega/feedx/main/report/MapReportParam;

    invoke-static {p2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/MapReportParam;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v2, p3}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->o(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
