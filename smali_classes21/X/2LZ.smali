.class public final synthetic LX/2LZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/feedx/main/api/SimplePageListRequestData;

.field public final synthetic d:Lcom/vega/feedx/main/repository/FeedPageListRepository;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/repository/FeedPageListRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2LZ;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/2LZ;->b:Z

    iput-object p3, p0, LX/2LZ;->c:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iput-object p4, p0, LX/2LZ;->d:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v12, v0, LX/2LZ;->a:Ljava/lang/String;

    iget-boolean v11, v0, LX/2LZ;->b:Z

    iget-object v2, v0, LX/2LZ;->c:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v5, v0, LX/2LZ;->d:Lcom/vega/feedx/main/repository/FeedPageListRepository;

    nop

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v3, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "FEEDX_LOG"

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "[WilsonDebug] loadMoreFeedPageListFromRemote with lynx, enter_from:"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", is_decouple:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", container_id:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v10, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v8, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    const-string v4, "container_id"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_from"

    invoke-virtual {v7, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "is_decouple"

    invoke-virtual {v7, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v7, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$sendEvent$2;

    invoke-direct {v7, v0, v3}, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$sendEvent$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "loadMoreTemplateData"

    const-string v4, ""

    invoke-static {v6, v4, v8, v9, v7}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig$Companion;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "lynx load more sendEvent fail"

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    iget-object v6, v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v13, 0x1

    const/16 v22, 0x1fdf

    const/4 v7, 0x0

    move v8, v7

    move v11, v7

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-wide/from16 v20, v9

    move-object/from16 v23, v12

    invoke-static/range {v6 .. v23}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v17

    const/16 v20, -0x81

    const/16 v21, 0x7f

    move-wide v14, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-object v13, v2

    invoke-static/range {v13 .. v21}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "loadMoreFeedPageListFromRemote lynx sendEvent fail retry response:"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    sget-object v7, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    iget-object v6, v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;->i:Ljava/lang/String;

    new-instance v4, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/main/repository/FeedPageListRepository$loadMoreFeedPageListFromRemote$1$1$loadMoreTemplateData$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v7, v6, v4}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->g(Ljava/lang/String;Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)Z

    move-result v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "loadMoreTemplateData = "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v7, :cond_2

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_2

    sget-object v4, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/DrawFeedLoadStrategyOptConfig$Companion;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "native loadMoreTemplateData fail"

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/feedx/main/repository/FeedPageListRepository;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    iget-object v5, v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v12, 0x1

    const/16 v21, 0x1fdf

    const/4 v6, 0x0

    move v7, v6

    move v10, v6

    move-object v13, v11

    move-object v14, v11

    move v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v8

    move-object/from16 v22, v11

    invoke-static/range {v5 .. v22}, Lcom/vega/feedx/main/model/ListExtra;->copy$default(Lcom/vega/feedx/main/model/ListExtra;ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/feedx/main/model/ListExtra;

    move-result-object v16

    const/16 v19, -0x81

    const/16 v20, 0x7f

    move-wide v13, v8

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object v12, v2

    invoke-static/range {v12 .. v20}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "native loadMoreTemplateData fail retry response = :"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "lynx request fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
