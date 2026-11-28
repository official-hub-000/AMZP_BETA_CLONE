.class public final Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;
.super Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase$WhenMappings;
    }
.end annotation


# instance fields
.field public final p:Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;)V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    invoke-interface {v2, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->A(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "category"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_id"

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_5

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtab_name"

    const-string v0, "all_template"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_4

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->h(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_noti"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "vip_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const-string v6, "tab_name"

    const-string v5, "ai_lab"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/nextfeed/context/FeedReportConfig;->a:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "enter_source"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "ailab_template_detail_entrance"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "click_template_category"

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const-string v2, "user"

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v8, -0x1

    goto/16 :goto_1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "AIAgentCategoryUseCase"

    return-object v0
.end method

.method public final t()Lcom/vega/nextfeed/category/FetchCategoryMode;
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;->a:Lcom/vega/nextfeed/category/FetchCategoryMode$CacheFirstWithRemote;

    return-object v0
.end method

.method public final u()Lcom/vega/nextfeed/category/ICategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;

    return-object v0
.end method

.method public final y()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->l(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->q()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a:Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateTabLandingHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->f:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "default"

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "subtab_enter_method"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "category_enter_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sub_tab_rank"

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/nextfeed/context/FeedReportConfig;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2
    return-object v2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/AIAgentCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIAgentCategoryRepository;

    return-object v0
.end method
