.class public final Lcom/vega/feedx/main/report/FeedReportViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/FeedReportViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/main/report/FeedReportViewModel$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/FeedReportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/FeedReportViewModel;->c:Lcom/vega/feedx/main/report/FeedReportViewModel$Companion;

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportViewModel$Companion$douyinEvent$2;->e:Lcom/vega/feedx/main/report/FeedReportViewModel$Companion$douyinEvent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/report/FeedReportViewModel;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    const-string v1, "is_template_finish_return"

    const-string v2, "group_rank"

    const-string v3, "use_button_outside"

    const-string v4, "category"

    const-string v5, "group_name"

    const-string v6, "group_position"

    const-string v7, "is_from_search_direct"

    const-string v8, "from_impr_id"

    const-string v9, "qrec_id"

    const-string v10, "enter_source"

    const-string v11, "ailab_template_detail_entrance"

    const-string v12, "scene_item_name"

    const-string v13, "scene"

    const-string v14, "input_enter_from"

    const-string v15, "template_duration"

    const-string v16, "picture_template_cnt"

    const-string v17, "edit_type"

    const-string v18, "feed_rank"

    const-string v19, "draw_rank"

    const-string v20, "is_from_ai_lab_agent"

    const-string v21, "sub_tab"

    const-string v22, "tab_name"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/feedx/main/report/FeedReportViewModel;->b:Ljava/util/List;

    return-void
.end method

.method public static p6(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/CommerceReportParam;
    .locals 15

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscribe/SubscribeApi;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->LEFT:Lcom/lemon/lv/clipmonetize/data/CountType;

    invoke-virtual {v1, v2, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateTrialCount(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->TOTAL:Lcom/lemon/lv/clipmonetize/data/CountType;

    invoke-virtual {v1, v2, v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateTrialCount(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getAmount()I

    move-result v8

    :goto_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v10

    :goto_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    new-instance v4, Lcom/vega/feedx/main/report/CommerceReportParam;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v4 .. v14}, Lcom/vega/feedx/main/report/CommerceReportParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-wide/16 v10, -0x1

    goto :goto_4

    :cond_4
    const/4 v8, -0x1

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static x6(Lcom/vega/feedx/main/report/FeedReportViewModel;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p10, 0x20

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "template_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "capsule_type"

    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1"

    const-string p2, "0"

    if-eqz p4, :cond_5

    move-object p1, v1

    :goto_0
    const-string v0, "is_rolling"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content"

    invoke-virtual {p0, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {p0, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "topic_id"

    invoke-virtual {p0, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "topic_name"

    invoke-virtual {p0, v0, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p9, :cond_4

    :goto_1
    const-string v0, "is_noti"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_capsule"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    move-object v1, p2

    goto :goto_1

    :cond_5
    move-object p1, p2

    goto :goto_0
.end method


# virtual methods
.method public final A6(Lcom/vega/feedx/main/report/RankParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$setRankParam$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/report/FeedReportViewModel$setRankParam$1;-><init>(Lcom/vega/feedx/main/report/RankParam;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B6(Lcom/vega/feedx/main/report/SearchItemParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$setSearchItemParam$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/report/FeedReportViewModel$setSearchItemParam$1;-><init>(Lcom/vega/feedx/main/report/SearchItemParam;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->y:Lcom/vega/feedx/main/report/FeedReportState;

    return-object v0
.end method

.method public final q6()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v4, p0, Lcom/vega/feedx/main/report/FeedReportViewModel;->a:Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ReportFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ReportFeedConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportViewModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ReportFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ReportFeedConfig;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExtraMap "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedReportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v3
.end method

.method public final r6(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$report$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/main/report/FeedReportViewModel$report$1;-><init>(Lcom/vega/feedx/main/report/FeedReportViewModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final varargs s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final t6(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcasePlay$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcasePlay$1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final varargs v6([Lcom/vega/feedx/main/report/BaseReportParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    const-string v0, "enter_profile"

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void
.end method

.method public final varargs w6(Z[Lcom/vega/feedx/main/report/BaseReportParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "follow"

    :goto_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void

    :cond_0
    const-string v1, "follow_cancel"

    goto :goto_0
.end method

.method public final y6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_pause"

    invoke-virtual {p0, v0, p1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final z6(Lcom/vega/feedx/main/report/HomePageFromParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/report/FeedReportViewModel$setHomePageFromParam$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/report/FeedReportViewModel$setHomePageFromParam$1;-><init>(Lcom/vega/feedx/main/report/HomePageFromParams;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
