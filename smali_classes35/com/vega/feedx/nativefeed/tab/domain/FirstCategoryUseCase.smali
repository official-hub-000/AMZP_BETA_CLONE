.class public final Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;
.super Lcom/vega/nextfeed/category/BaseCategoryUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;-><init>(Ljava/lang/String;Lcom/vega/nextfeed/category/ICategoryRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    const-string v0, "FirstCategoryUseCase"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "FirstCategoryUseCase"

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    iget-object v0, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_f

    iget-object v5, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    if-eqz v6, :cond_0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->i:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_tab"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "stay_sub_tab"

    invoke-virtual {v1, v0, v6, v4}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v6, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->i:J

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->g:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->c:Ljava/lang/String;

    const-string v0, "NEXT_FEED_SCOPE_MAIN_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->f:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lynx_sp_common_data"

    const-string v0, "discover.tab.exit"

    invoke-static {v0, v9, v1}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->b:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics$cacheService$1;

    invoke-virtual {v0, v9}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics$cacheService$1;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;-><init>(Ljava/util/List;)V

    :cond_1
    invoke-interface {v7, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;-><init>(Ljava/util/List;)V

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;->a:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt$sortAndTrimDates$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt$sortAndTrimDates$$inlined$compareBy$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xe

    if-le v1, v0, :cond_5

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    :cond_5
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    invoke-direct {v7, v10}, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;-><init>(Ljava/util/List;)V

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->b:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics$cacheService$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryRetry;

    if-eqz v0, :cond_f

    iput-boolean v2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->i:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->t()Lcom/vega/nextfeed/category/FetchCategoryMode;

    move-result-object v1

    const-string v0, "other"

    invoke-virtual {p0, v0, v1}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    sget-object v3, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "discover."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tab.active"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10}, Lcom/vega/lynx/HybridLynxModule;->i(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_a
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->h:Ljava/lang/String;

    :cond_b
    if-eqz v12, :cond_e

    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a:Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtab_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v2, :cond_10

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    :goto_3
    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    const-string v0, "discover"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/vega/nextfeed/context/FeedReportConfig;->a:Ljava/util/Map;

    if-eqz v2, :cond_d

    const-string v1, "enter_source"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "ailab_template_detail_entrance"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "enter_sub_tab"

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_e
    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    return-void

    :cond_10
    const-string v1, "template"

    goto :goto_3
.end method

.method public final o()Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/nextfeed/usecase/CategoryUiState;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->h:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init changeToCategory return null! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase$categoryUiState$1;-><init>(Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v4, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final s()I
    .locals 5

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->l()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "defaultCategoryIndex from recommend: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final u()Lcom/vega/nextfeed/category/ICategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->b:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->m(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
