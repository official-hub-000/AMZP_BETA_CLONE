.class public final Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1$2;->a:Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel$fetchTrendData$1$2;->a:Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    const-string v0, "ret"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "trend_card_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v9, 0x1

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_7

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator_components_config"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "heat_value"

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    cmp-long v12, v0, v14

    const-string v13, " "

    if-lez v12, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long/2addr v0, v14

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x6b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v0, 0x7f122c1b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    new-instance v12, Lcom/vega/main/home/viewmodel/TaskSlotItem;

    const-string v0, "id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_0

    const-string v0, "title"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_0
    move-object v14, v2

    :goto_2
    if-eqz v11, :cond_1

    const-string v0, "thumbnailUrl"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_1
    move-object/from16 v16, v2

    :goto_3
    const-string v0, "hot_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_4
    move/from16 v18, v9

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lcom/vega/main/home/viewmodel/TaskSlotItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_4

    :cond_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    cmp-long v12, v0, v4

    if-lez v12, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v2

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/main/home/viewmodel/TaskSlotItem;

    iget-object v1, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/TaskSlotItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->c()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_8

    :cond_b
    invoke-virtual {v2}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    iget-object v1, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
