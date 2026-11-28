.class public final Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$startRequestTaskSlotList$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$startRequestTaskSlotList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$startRequestTaskSlotList$1$2;->a:Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$startRequestTaskSlotList$1$2;->a:Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    const-string v0, "ret"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "task_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v7, ""

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator_components_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "cost_str"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v13, :cond_1

    :cond_0
    const v0, 0x7f120a41

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v2, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    new-instance v10, Lcom/vega/main/home/viewmodel/TaskSlotItem;

    const-string v0, "task_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    const-string v0, "title"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_2
    move-object v12, v7

    if-eqz v8, :cond_3

    :goto_1
    const-string v0, "thumbnailUrl"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v7

    :goto_2
    const-string v15, "homepage_creator_guide"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/vega/main/home/viewmodel/TaskSlotItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/main/home/viewmodel/TaskSlotItem;

    iget-object v4, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->f:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/TaskSlotItem;->a:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    if-nez v6, :cond_9

    :cond_8
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->b()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->c()I

    move-result v4

    const/16 v0, 0xa

    if-ge v4, v0, :cond_7

    :cond_a
    invoke-virtual {v6}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_8

    invoke-virtual {v6}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v6

    const-wide/16 v4, 0x1

    cmp-long v0, v6, v4

    if-gtz v0, :cond_8

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_d

    iget-object v1, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    :goto_4
    return-void

    :cond_d
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1;-><init>(Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v1

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
