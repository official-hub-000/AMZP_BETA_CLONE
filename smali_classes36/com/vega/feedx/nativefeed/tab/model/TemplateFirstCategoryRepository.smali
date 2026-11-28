.class public final Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;
.super Lcom/vega/nextfeed/category/BaseCategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseCategoryRepository<",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$Companion;

.field public static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->j:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "main_template_category_data"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->InvalidTopItem:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->f:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    iput-object v3, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final l()I
    .locals 15

    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a:Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->f:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v12, 0x0

    const-string v5, "ai_effect"

    if-eqz v3, :cond_5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init defaultFirstCategoryIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateFirstCategoryRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "business"

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    :goto_5
    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper$getLandingTab$discoverExitTab$2;

    invoke-direct {v0, v9}, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper$getLandingTab$discoverExitTab$2;-><init>(Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getRelandingTo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v8

    :cond_b
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1d

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v2, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->c:Ljava/util/Map;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "revisit"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    move-object v2, v6

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/DynamicSettingsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/DynamicSettingsService;

    const-string v0, "cc_dynamic_ab_launch_target_tab_landing"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/DynamicSettingsService;->getSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "business_tab_landing"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v0, "enable"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    if-eqz v11, :cond_15

    const-string v0, "not_visit_tab_lt"

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    neg-int v0, v2

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v14, v9, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->b:Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics$cacheService$1;

    invoke-virtual {v0, v4}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics$cacheService$1;->a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;-><init>(Ljava/util/List;)V

    :cond_10
    invoke-interface {v14, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    iget-object v0, v9, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatistics;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/tab/model/ActiveDaysData;->a:Ljava/util/List;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_14
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/ActiveStatisticsKt;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v1, v6}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gtz v0, :cond_14

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    if-eqz v11, :cond_1c

    const-string v0, "population_metrics"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    :goto_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/IUserInfoProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/IUserInfoProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/IUserInfoProvider;->a()Lorg/json/JSONObject;

    move-result-object v1

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    const/4 v0, 0x0

    :goto_a
    if-lez v13, :cond_18

    if-nez v2, :cond_7

    :cond_18
    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->c:Ljava/util/Map;

    const-string v0, "target_landing"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "v1"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "is_narrow_business_user_accrue"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_a

    :cond_1b
    const-string v0, "v2"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "is_business_user "

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_b

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_9

    :cond_1d
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "template"

    goto/16 :goto_2

    :cond_1e
    move-object v3, v6

    goto/16 :goto_1
.end method

.method public final m(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->c:Ljava/lang/String;

    const-string v0, "NEXT_FEED_SCOPE_AI_AGENT_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$tryLoadFromCache$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$tryLoadFromCache$2;-><init>(Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->k:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->k:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$tryLoadFromCache$4;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository$tryLoadFromCache$4;-><init>(Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
