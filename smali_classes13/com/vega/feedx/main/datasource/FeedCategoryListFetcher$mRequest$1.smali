.class public final Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/SimpleItemListRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/SimpleListResponseData<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->c:Lcom/vega/feedx/ItemListType;

    sget-object v0, Lcom/vega/feedx/ItemListType;->c:Lcom/vega/feedx/ItemListType;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "stage"

    const-string v0, "start"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "native_template_init_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;

    iget-object v4, v0, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->c:Lcom/vega/feedx/ItemListType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->d:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchCategoryList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$1;-><init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V

    new-instance v0, LX/1Pr;

    invoke-direct {v0, v1}, LX/1Pr;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$2;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher$mRequest$1$2;-><init>(Lcom/vega/feedx/main/api/SimpleItemListRequestData;)V

    new-instance v0, LX/1Ps;

    invoke-direct {v0, v1}, LX/1Ps;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimpleItemListRequestData asParam error: cannot find class - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;->c:Lcom/vega/feedx/ItemListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method
