.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/SimplePageListRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    instance-of v0, v6, Lcom/vega/feedx/ListType$FollowFeedType;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchRelationFeedItemList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$11;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MX;

    invoke-direct {v0, v1}, LX/2MX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, v6, Lcom/vega/feedx/ListType$MainFeedType;

    if-eqz v0, :cond_6

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v17, "request template without token, requestRank:"

    const-string v16, "request template with token, requestRank:"

    const-string v8, ", useCache:"

    const-string v9, ", onlyCache:"

    const-string v11, ", isTiktokLandingOptPath:"

    const-string v12, ", fromDeepLink:"

    const-string v13, ", listEmpty:"

    const-string v14, ", fromDrawAnchor:"

    const-string v15, "[WilsonDebug] isDraw:"

    const-string v7, "NativeAdComponent"

    const-string v10, "FeedPageListFetcher"

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[WilsonDebug] FeedPageListFetcher.mRequest, type = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v8

    sget-object v9, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/feedx/util/FeedDrawHelper;->d(Ljava/lang/String;Z)I

    move-result v9

    iget-object v11, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v10, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v6, :cond_3

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v6, v9, v11, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v7, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    sget-object v6, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemList(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v6, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$4;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v6, v1, v2, v4, v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$4;-><init>(JLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/datasource/FeedPageListFetcher;)V

    new-instance v0, LX/2MR;

    invoke-direct {v0, v6}, LX/2MR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_3
    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$5;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MS;

    invoke-direct {v0, v1}, LX/2MS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v6, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemList(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->i:Lcom/vega/feedx/ListType$ExportFeedType;

    if-ne v6, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->j:Lcom/vega/feedx/ListType$ExportFeedType;

    if-ne v6, v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/feedx/ListType$ReplicateType;->i:Lcom/vega/feedx/ListType$ReplicateType;

    if-ne v6, v0, :cond_a

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->e:Lcom/vega/feedx/api/ReplicateApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/ReplicateApiService;->fetchReplicateListOfTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->i:Lcom/vega/feedx/ListType$TemplateSubType;

    if-ne v6, v0, :cond_b

    :goto_4
    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTemplateFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->j:Lcom/vega/feedx/ListType$TemplateSubType;

    if-ne v6, v0, :cond_c

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_e

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTutorialFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_10

    iget-object v6, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/OverseaConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/OverseaConfigProvider;

    invoke-interface {v0}, Lcom/vega/main/config/OverseaConfigProvider;->getProfileCoursesFeedConfig()Lcom/vega/main/config/ProfileCoursesFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/ProfileCoursesFeedConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v6, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    const-wide/16 v8, 0xa

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const v14, -0x400011

    const/16 v15, 0xff

    move-object v7, v4

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v7 .. v15}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;Ljava/util/List;ZII)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTopicList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTutorialFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_5
    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;

    invoke-direct {v1, v6, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$1;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MY;

    invoke-direct {v0, v1}, LX/2MY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$2;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher$fetchTutorialFeed$2;

    new-instance v0, LX/2MZ;

    invoke-direct {v0, v1}, LX/2MZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v6, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchTutorialFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_5

    :cond_10
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_11

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchLikeFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne v6, v0, :cond_12

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->d:Lcom/vega/feedx/api/SearchApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/SearchApiService;->searchTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_13

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchUnlockItemsOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_14

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->getCollectList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne v6, v0, :cond_15

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->e:Lcom/vega/feedx/api/ReplicateApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/ReplicateApiService;->fetchReplicateListOfUser(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v0, "[WilsonDebug] FeedPageListFetcher.mRequest, LynxType"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->E:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->o:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->p:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isTiktokLandingOptPath()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->k:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->l:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->isDraw()Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->P:Z

    if-eqz v0, :cond_22

    :cond_18
    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->d:Z

    if-nez v0, :cond_19

    iget-object v6, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enablePrefetchInLaunch:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b()Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/net/Response;

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "preload template result is null: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_20

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", success: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v8

    sget-object v9, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->O:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/feedx/util/FeedDrawHelper;->d(Ljava/lang/String;Z)I

    move-result v9

    iget-object v10, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    if-eqz v10, :cond_1c

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v0, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    if-eqz v6, :cond_1b

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->N:Ljava/lang/String;

    invoke-virtual {v6, v9, v10, v0}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1d

    :cond_1c
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v7, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    sget-object v6, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemList(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v7

    :goto_9
    new-instance v6, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v6, v1, v2, v4, v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;-><init>(JLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/datasource/FeedPageListFetcher;)V

    new-instance v0, LX/2MT;

    invoke-direct {v0, v6}, LX/2MT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    :goto_a
    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$9;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$9;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MV;

    invoke-direct {v0, v1}, LX/2MV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    const-string v0, "gab_exchange_req"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->Q:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/util/FeedDrawHelper;->a:Lcom/vega/feedx/util/FeedDrawHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/util/FeedDrawHelper;->i:I

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v0}, Lcom/vega/feedx/util/FeedDrawHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_22
    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v6, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemList(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MU;

    invoke-direct {v0, v1}, LX/2MU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_a

    :cond_23
    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    if-ne v6, v0, :cond_24

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->c:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/SimplePageListRequestData;->f()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->getFeedListWithEffectId(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$10;

    iget-object v0, v5, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$10;-><init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    new-instance v0, LX/2MW;

    invoke-direct {v0, v1}, LX/2MW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0

    :cond_24
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error ListType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/main/api/SimplePageListRequestData;->c:Lcom/vega/feedx/ListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v2

    goto/16 :goto_0
.end method
