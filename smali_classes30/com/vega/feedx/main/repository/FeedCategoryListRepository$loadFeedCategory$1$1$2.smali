.class public final Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2;->e:Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->c:Lcom/vega/feedx/ItemListType;

    sget-object v0, Lcom/vega/feedx/ItemListType;->c:Lcom/vega/feedx/ItemListType;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2$1;->e:Lcom/vega/feedx/main/repository/FeedCategoryListRepository$loadFeedCategory$1$1$2$1;

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "categories"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "native_template_init_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    invoke-direct {v0, v4}, Lcom/vega/feedx/main/api/SimpleListResponseData;-><init>(Ljava/util/List;)V

    return-object v0
.end method
