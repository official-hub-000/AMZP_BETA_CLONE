.class public final Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$feedInsertCardHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$feedInsertCardHelper$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedItemUseCase"

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 50

    move-object/from16 v5, p1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    const-string v20, "enter_from"

    const-string v25, "page_enter_from"

    const-string v15, "list"

    const-string v14, "position"

    const-string v13, "category_id"

    const-string v11, "root_category"

    const-string v23, "1"

    const-string v24, "0"

    const-string v4, "feed"

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eqz v3, :cond_32

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

    check-cast v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v27

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;

    invoke-direct {v3, v7, v5, v2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardItemAction$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x2

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v7, v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v2, v7, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v2, :cond_1

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v12, v7, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, v5, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    sget-object v2, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-eqz v2, :cond_3

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_3
    iget-object v2, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v6, v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->h:Lcom/vega/nextfeed/core/model/NextModel;

    iget v6, v6, Lcom/vega/nextfeed/core/model/NextModel;->b:I

    move/from16 v22, v6

    iget v8, v5, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_18

    invoke-static {v5, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v26

    :goto_1
    iget-object v5, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    move-object/from16 v46, v5

    iget-wide v5, v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_17

    invoke-static {v5, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->p(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v42

    :goto_2
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    invoke-static {v2}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v26, :cond_16

    invoke-virtual/range {v26 .. v26}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getSubType()I

    move-result v5

    if-ne v5, v6, :cond_16

    :cond_4
    const/16 v43, 0x0

    :goto_3
    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_15

    invoke-static {v5, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->j(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lorg/json/JSONObject;

    move-result-object v44

    :goto_4
    iget-object v6, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v6, :cond_14

    const-class v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-interface {v6, v5}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_5
    check-cast v6, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    if-eqz v6, :cond_12

    iget-object v5, v6, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v45, v5, 0x1

    :goto_6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v21, "is_immerse"

    move-object/from16 v6, v21

    move-object/from16 v5, v24

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-eqz v5, :cond_11

    move-object/from16 v6, v23

    :goto_7
    const-string v19, "has_immerse_transfered"

    move-object/from16 v5, v19

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_6

    invoke-static {v5, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->n(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->y()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    invoke-static {v7, v6, v5}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v2}, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->o(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, v7}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, v18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v17, "feed_rank"

    move/from16 v6, v22

    move-object/from16 v5, v17

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, v16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v26, :cond_8

    new-instance v26, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v39, 0x7ff

    move-object/from16 v31, v29

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v40, v29

    invoke-direct/range {v26 .. v40}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_10

    invoke-static {v5, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->j(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_8
    iget-object v5, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->x4()Landroid/os/Bundle;

    move-result-object v5

    :goto_9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "index"

    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "open_effect"

    const-string v6, "fix_lynx_name"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "list_"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v6, "from_list_name"

    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "channel"

    const-string v6, "lv_template"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v6, "first_category"

    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "cover_is_play"

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "cover_description"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "cover_dynamic"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "feed_function"

    const-string v9, "native"

    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "cover_video_duration"

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "source"

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "show_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "trends_agent_source"

    if-eqz v5, :cond_e

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "tt_anchor_from"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "tag_source"

    if-eqz v5, :cond_9

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v0

    :cond_a
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "home_tool_report_info"

    if-eqz v5, :cond_b

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v0

    :cond_c
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->o(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_11
    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_12
    const/16 v45, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v45, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v44, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v43, 0x1

    goto/16 :goto_3

    :cond_17
    const/16 v42, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_19
    if-eqz v8, :cond_1a

    const-string v4, "fragments_range"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2d

    :cond_1a
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :goto_d
    const-string v4, "number_of_clips_filter"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_1b

    const-string v4, "duration_range"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2c

    :cond_1b
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :goto_e
    const-string v4, "duration_filter"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_2b

    const-string v4, "is_commercial"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    :goto_f
    const-string v4, "copyright_filter"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_29

    const-string v4, "is_pay"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2a

    const/4 v9, 0x1

    :goto_10
    const-string v4, "paid_template_filter"

    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_28

    const-string v4, "need_medium_template"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_28

    const/4 v5, 0x1

    :goto_11
    const-string v4, "smart_template_filter"

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "sub_category_filter"

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "filter_format"

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "open_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "performance"

    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v5, v21

    move-object/from16 v4, v24

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-eqz v4, :cond_27

    move-object/from16 v5, v23

    :goto_12
    move-object/from16 v4, v19

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_1c

    invoke-static {v4, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->n(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->y()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/4 v4, 0x1

    invoke-static {v7, v5, v4}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v5, "is_template_finish_return"

    iget v4, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->e:I

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    iget-object v4, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_26

    invoke-static {v4}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    :goto_13
    move-object/from16 v39, v46

    move-object/from16 v40, v12

    move-object/from16 v46, v18

    move-object/from16 v47, v16

    move-object/from16 v48, v7

    invoke-virtual/range {v39 .. v49}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "feed_page"

    move-object/from16 v4, v25

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "deeplink"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_source"

    move-object/from16 v4, v24

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b()Z

    move-result v4

    if-eqz v4, :cond_25

    move-object/from16 v5, v23

    :goto_14
    const-string v4, "is_related"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v22, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "rank"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/feedx/main/report/ReportConvert;->d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v4, "ai_ability_type"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v12}, Lcom/vega/feedx/main/report/ReportConvert;->e(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    sget-boolean v4, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-eqz v4, :cond_24

    :goto_15
    move-object/from16 v5, v19

    move-object/from16 v4, v23

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_20

    invoke-static {v4, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->n(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->y()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_20
    iget-object v4, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_21

    invoke-static {v4, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    const/4 v2, 0x4

    new-array v5, v2, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-static {v12}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v5, v2

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v5, v2

    new-instance v4, Lcom/vega/feedx/main/report/MapReportParam;

    invoke-direct {v4, v7}, Lcom/vega/feedx/main/report/MapReportParam;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x2

    aput-object v4, v5, v2

    move-object/from16 v2, v20

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    move-object v2, v0

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "template_edit"

    invoke-static {v12, v4, v2}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v4

    const/4 v2, 0x3

    aput-object v4, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click_template"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->o(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_23
    iget v0, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    goto/16 :goto_0

    :cond_24
    move-object/from16 v23, v24

    goto :goto_15

    :cond_25
    move-object/from16 v5, v24

    goto/16 :goto_14

    :cond_26
    const/16 v49, 0x0

    goto/16 :goto_13

    :cond_27
    move-object/from16 v5, v24

    goto/16 :goto_12

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_29
    const/4 v5, 0x1

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2e
    sget-object v2, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;->a:Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getExposeTS()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/feedx/main/bean/FeedItem;->setExposeTS(J)V

    :cond_2f
    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->c:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_30
    sget-object v2, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;->a:Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v5, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget v5, v5, Lcom/vega/nextfeed/action/ListItemAction;->f:I

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->c:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;

    invoke-direct {v4, v12}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-boolean v7, v7, Lcom/vega/nextfeed/core/model/NextModel;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v4, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->b:Ljava/lang/Boolean;

    iput-wide v2, v4, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    const-class v2, Lcom/vega/feedx/settings/FeedPreloadConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/settings/FeedPreloadConfig;

    invoke-virtual {v2}, Lcom/vega/feedx/settings/FeedPreloadConfig;->c()Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v4

    move v11, v5

    invoke-direct/range {v7 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v5, v12

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_31
    iget-object v2, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v6, v4, v5}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->o(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_show"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->o(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_32
    instance-of v3, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;

    if-eqz v3, :cond_39

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;

    iget-object v6, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v2

    if-eqz v2, :cond_34

    move-object/from16 v7, v23

    :goto_16
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v8, v23

    :goto_17
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_35

    goto/16 :goto_0

    :cond_33
    move-object/from16 v8, v24

    goto :goto_17

    :cond_34
    move-object/from16 v7, v24

    goto :goto_16

    :cond_35
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "capcut://user/homepage?user_id="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v3, "template_id"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v2, v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v3, "video_type_id"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "is_own"

    invoke-virtual {v3, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "is_follow"

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v3, "draw_type"

    const-string v2, "no_draw"

    invoke-virtual {v7, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v3, "request_id"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v3, "log_pb"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v2, :cond_36

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v2, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_36
    move-object v1, v0

    :cond_37
    invoke-virtual {v3, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "from_page"

    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_18
    const-string v2, "is_bvt"

    move-object/from16 v1, v23

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "tab_name"

    const-string v6, "template"

    invoke-virtual {v2, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sub_tab"

    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "sub_category"

    invoke-virtual {v2, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "category"

    move-object/from16 v1, v20

    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "event_page"

    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "enter_type"

    const-string v1, "click_head"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "action_type"

    const-string v1, "click"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "from_template_id"

    const-string v1, "none"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "dynamic"

    const-string v1, "3"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_0

    :cond_38
    move-object/from16 v23, v24

    goto :goto_18

    :cond_39
    instance-of v3, v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;

    if-eqz v3, :cond_3b

    check-cast v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v2, v2, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_3a

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v3, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->Q(Ljava/lang/String;)V

    :cond_3a
    const v6, 0x7f120cab

    const/4 v7, 0x0

    const/16 v11, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v6, :cond_1

    iget-object v1, v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v1, v6, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    const-string v0, "delete"

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->updateFeedItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/lm/components/lynx/bridge/BridgeResult;

    goto/16 :goto_0

    :cond_3b
    instance-of v3, v5, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;

    if-eqz v3, :cond_3c

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;

    check-cast v5, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->g:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardInsert$1;

    invoke-direct {v6, v1, v5, v2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$reportCardInsert$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_3c
    instance-of v2, v5, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    if-eqz v2, :cond_1

    check-cast v5, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;

    iget-object v3, v5, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->e:Ljava/lang/String;

    const-string v2, "MAIN_TAB_TEMPLATE_PAGE_KEY"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v5, Lcom/vega/nextfeed/action/FragmentPageLifeCycle;->f:Lcom/vega/nextfeed/action/FragmentPageState;

    sget-object v2, Lcom/vega/nextfeed/action/FragmentPageState$OnResume;->a:Lcom/vega/nextfeed/action/FragmentPageState$OnResume;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    const-string v5, "scene"

    const/4 v2, 0x3

    if-lt v3, v2, :cond_3d

    sget-object v3, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v2, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v2}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getUgImprovePushOpen()Lcom/lemon/vega/ug/data/UgImprovePushOpen;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/UgImprovePushOpen;->b()Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "notify_popup_feed"

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v4, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$tryShowPushDialog$2;->e:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$tryShowPushDialog$2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "checkTriggerUGPushOpenModal"

    const/4 v2, 0x1

    invoke-static {v3, v0, v5, v2, v4}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    goto/16 :goto_0

    :cond_3d
    iget v3, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    const/4 v2, 0x5

    if-lt v3, v2, :cond_1

    sget-object v6, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v4, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$tryShowPushDialog$4;->e:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$tryShowPushDialog$4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "checkTriggerPushOpenModal"

    const/4 v2, 0x1

    invoke-static {v3, v0, v5, v2, v4}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->d:I

    goto/16 :goto_0
.end method

.method public final o(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;I)Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;",
            "I)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/report/BaseReportParam;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p2

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->a:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->R:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const-string v20, "user_subscribe_type"

    const-string v25, "free"

    const-string v13, "user_is_vip"

    const-string v14, "cover_play_duration"

    const-string v12, "load_success"

    const-string v10, "show_time"

    const-string v9, "action_type"

    const-string v8, "feed"

    const-string v7, "event_page"

    const-string v22, "enter_from"

    const-string v15, "show"

    const-string v23, "1"

    const-string v24, "0"

    const-string v2, ""

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    if-ne v3, v0, :cond_8

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->a:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v16, v0

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v19

    iget-object v0, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v18

    :goto_0
    iget-wide v0, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    iget-object v4, v5, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->c:Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "category"

    move-object/from16 v4, v22

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    const-string v4, "root_category"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "draw_type"

    const-string v4, "no_draw"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "category_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "category_id_second"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type_id"

    const-string v0, "AD"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-eqz v4, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "advertiser_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_commercial_template"

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "include_draft"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_publish_country_code"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_carry"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_5

    :goto_2
    move-object/from16 v0, v23

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "currency"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drafts_price"

    const-string v0, "-1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_fake_template"

    const-string v1, "false"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_replace"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "boost_type"

    const-string v0, "null"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_4

    const-string v25, "vip"

    :cond_4
    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/feedx/main/report/MapReportParam;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/report/MapReportParam;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v23, v24

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->isDisasterRecovery()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_disaster"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cover_is_play"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cover_video_duration"

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "impr_id"

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_20

    move-object/from16 v3, v23

    :goto_3
    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/main/report/ReportConvert;->d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v3, "ai_ability_type"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v3, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    const-wide/16 v7, -0x1

    cmp-long v6, v3, v7

    if-eqz v6, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v11, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v4, "is_immerse"

    move-object/from16 v3, v24

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-eqz v3, :cond_1f

    move-object/from16 v4, v23

    :goto_4
    const-string v3, "has_immerse_transfered"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->c(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_algorithm_affect"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    const/4 v3, 0x1

    :goto_5
    const-string v21, "feedItem parse :extraJsonStr error"

    const-string v14, "ReportConvert"

    if-eqz v3, :cond_10

    :goto_6
    const/4 v13, 0x0

    :cond_d
    :goto_7
    if-eqz v13, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItemKt;->c(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/main/report/ReportConvert;->e(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_f
    const-string v7, "rec_anchor_request_cnt"

    const-string v6, "rec_anchor_rank"

    const-string v4, "rec_search_request_cnt"

    const-string v3, "rec_search_rank"

    filled-new-array {v7, v6, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_c

    :cond_10
    :try_start_0
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object/from16 v3, v21

    invoke-static {v14, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v12, 0x0

    :cond_12
    check-cast v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    if-nez v12, :cond_13

    goto :goto_6

    :cond_13
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1d

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->values()[Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    array-length v3, v7

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v7

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v6, :cond_14

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    const-string v3, "i2i"

    const-string v10, "i2v"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v9

    iget-object v3, v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    :cond_15
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :cond_17
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v4, v6, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    const-string v3, "AigcTypeGenImage"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v18, 0x1

    :cond_18
    iget-object v4, v6, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    const-string v3, "AigcTypeGenVideo"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v17, 0x1

    :cond_19
    iget-object v3, v6, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    add-int/lit8 v7, v7, 0x1

    :cond_1a
    iget-object v3, v6, Lcom/vega/draft/templateoperation/data/AigcInfo;->k:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v8, v6, Lcom/vega/draft/templateoperation/data/AigcInfo;->k:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    const/4 v3, 0x1

    if-le v7, v3, :cond_15

    const/16 v19, 0x1

    goto :goto_a

    :cond_1c
    const-string v4, "is_effect_feature_overlay"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_use_ai_image_generation"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_use_ai_video_generation"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1d

    const-string v3, "ai_template_type"

    invoke-virtual {v13, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    if-eqz v3, :cond_d

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v4, v24

    goto/16 :goto_4

    :cond_20
    move-object/from16 v3, v24

    goto/16 :goto_3

    :goto_c
    :try_start_1
    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    :goto_d
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    const/4 v7, 0x0

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v7, 0x0

    :cond_22
    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_42

    :cond_23
    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v7

    :goto_f
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v4, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v27

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->w(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v28

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v29

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v30

    if-nez v7, :cond_3f

    const/16 v31, 0x0

    :goto_10
    const-string v32, "category"

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v35

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v35}, Lcom/vega/adapi/api/ICutSameSceneAdService$DefaultImpls;->b(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "free_ai"

    move-object/from16 v3, v25

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->j(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_24
    const-class v3, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v26

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->isPayExportFreeByReward()Z

    move-result v27

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->w(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v28

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->checkOneoffType()Z

    move-result v29

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v30

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getCreditCloseReason()Ljava/lang/String;

    move-result-object v31

    :goto_11
    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->isDistributeScene()Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_3c

    const/16 v32, 0x1

    :goto_12
    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->b()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/vega/draft/data/template/RewardAdExportInfo;->c()Ljava/lang/String;

    move-result-object v33

    :goto_13
    const-string v34, "category"

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v37

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v37}, Lcom/vega/adapi/api/ICutSameSceneAdService$DefaultImpls;->a(Lcom/vega/adapi/api/ICutSameSceneAdService;ZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v8

    :goto_14
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->isBVT()Z

    move-result v3

    if-eqz v3, :cond_3a

    :goto_15
    const-string v4, "is_bvt"

    move-object/from16 v3, v23

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "reward_credit_type"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/util/ExtensionsKt;->n(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_16
    const-string v3, "reward_credit_icon"

    invoke-virtual {v7, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v3

    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "reward_credit_price"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "reward_popup_type"

    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_25

    const-string v3, "no_reward_reason"

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_26

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_26
    iget-object v3, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_27

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    iget-object v3, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_28

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->n(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->y()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    iget-object v3, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, v5, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_29

    invoke-static {v3, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string v3, "sub_category"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/main/report/ReportConvert;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "is_author_badge_show"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_wearing_medal"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v1, "ai_effect"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x1

    :goto_18
    if-eqz v1, :cond_2f

    :goto_19
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_2a

    const-string v1, "ai_effect_id_list"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2b
    :goto_1b
    const/4 v1, 0x7

    new-array v4, v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v1, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v41}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v1

    aput-object v1, v4, v38

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v4, v1

    new-instance v6, Lcom/vega/feedx/main/report/FakeTemplateParams;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v5

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v5, v3, v1}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    const/4 v1, 0x2

    aput-object v6, v4, v1

    new-instance v7, Lcom/vega/feedx/main/report/FeedPositionParam;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v6

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestFirst()I

    move-result v5

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v3

    add-int/lit8 v1, p3, 0x1

    invoke-direct {v7, v6, v5, v3, v1}, Lcom/vega/feedx/main/report/FeedPositionParam;-><init>(IIII)V

    const/4 v1, 0x3

    aput-object v7, v4, v1

    new-instance v3, Lcom/vega/feedx/main/report/FromTemplateIdParam;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    const-string v1, "none"

    :cond_2d
    invoke-direct {v3, v1}, Lcom/vega/feedx/main/report/FromTemplateIdParam;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v3, v4, v1

    new-instance v1, Lcom/vega/feedx/main/report/MapReportParam;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/MapReportParam;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x0

    move-object/from16 v0, v41

    invoke-static {v0, v2, v1}, Lcom/vega/feedx/main/bean/FeedItemKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2e
    move-object v2, v1

    goto :goto_1b

    :cond_2f
    :try_start_2
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual/range {v41 .. v41}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object/from16 v1, v21

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v3, 0x0

    :cond_31
    check-cast v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    if-nez v3, :cond_32

    goto/16 :goto_19

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/AigcInfo;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/AigcInfo;->n:Ljava/lang/String;

    :cond_35
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    const-string v35, ","

    const/16 v36, 0x0

    const/16 v40, 0x3e

    move-object/from16 v34, v5

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    invoke-static/range {v34 .. v40}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1a

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_39
    const-string v15, "no_show"

    goto/16 :goto_16

    :cond_3a
    move-object/from16 v23, v24

    goto/16 :goto_15

    :cond_3b
    const/16 v33, 0x0

    goto/16 :goto_13

    :cond_3c
    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_3d
    const/16 v31, 0x0

    goto/16 :goto_11

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_3f
    invoke-virtual {v7}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_40

    const/4 v6, 0x1

    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_10

    :cond_40
    const/4 v6, 0x0

    goto :goto_1e

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_42
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
.end method
