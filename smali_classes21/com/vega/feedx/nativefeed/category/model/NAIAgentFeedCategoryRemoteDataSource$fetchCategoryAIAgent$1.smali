.class public final Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;->e:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource$fetchCategoryAIAgent$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/bean/BaseListResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    iget v8, v0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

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

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v7

    new-instance v6, Lcom/vega/feedx/main/api/SimpleListResponseData;

    invoke-direct {v6, v1}, Lcom/vega/feedx/main/api/SimpleListResponseData;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/core/net/Response;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
