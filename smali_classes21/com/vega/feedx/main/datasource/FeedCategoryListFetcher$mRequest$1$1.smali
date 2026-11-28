.class public final Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/FeedCategoryListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/Response;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->c:Lcom/vega/feedx/ItemListType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v3, 0xa

    const/4 v9, 0x2

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v5

    new-instance v4, Lcom/vega/feedx/main/api/SimpleListResponseData;

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/api/SimpleListResponseData;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/vega/core/net/Response;

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/bean/BaseListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x2

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    :goto_0
    check-cast v2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getChildTabs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    sget-object v2, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    iget v10, v2, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    const/16 v19, 0x7fb

    move-object v11, v9

    move v13, v12

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-static/range {v6 .. v20}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v13

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/bean/BaseListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v4, 0x1

    cmp-long v0, v10, v4

    if-nez v0, :cond_6

    :goto_2
    check-cast v2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getChildTabs()Ljava/util/List;

    move-result-object v13

    :cond_7
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "stage"

    const-string v4, "native_template_init_category"

    if-eqz v0, :cond_a

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v2, v9, [Lkotlin/Pair;

    const-string v0, "new"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    if-eqz v13, :cond_8

    const-string v14, ","

    const/4 v15, 0x0

    sget-object v18, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1$tabList$1;->e:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1$tabList$1;

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move/from16 v17, v12

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    const-string v0, "categories"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    if-eqz v13, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v2, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    iget v8, v2, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    const/4 v10, 0x0

    const/16 v17, 0x7fb

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v13, v7

    move v14, v10

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v4 .. v18}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v7, v0

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "error"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    move-object v2, v13

    goto/16 :goto_2
.end method
