.class public final Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;
.super Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;


# instance fields
.field public category_id:J

.field public client_ab_version:Ljava/lang/String;

.field public transient filters:Lorg/json/JSONObject;

.field public impressed_intervene_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public list_entrance:Ljava/lang/String;

.field public page:Ljava/lang/Integer;

.field public recommend_retrieval_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;-><init>()V

    const-string v0, "cc4b_btab"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->list_entrance:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCategory_id()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->category_id:J

    return-wide v0
.end method

.method public final getClient_ab_version()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->client_ab_version:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilters()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->filters:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getImpressed_intervene_ids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->impressed_intervene_ids:Ljava/util/List;

    return-object v0
.end method

.method public final getList_entrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->list_entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->page:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRecommend_retrieval_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->recommend_retrieval_type:Ljava/lang/String;

    return-object v0
.end method

.method public final setCategory_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->category_id:J

    return-void
.end method

.method public final setClient_ab_version(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->client_ab_version:Ljava/lang/String;

    return-void
.end method

.method public final setFilters(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->filters:Lorg/json/JSONObject;

    return-void
.end method

.method public final setImpressed_intervene_ids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->impressed_intervene_ids:Ljava/util/List;

    return-void
.end method

.method public final setList_entrance(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->list_entrance:Ljava/lang/String;

    return-void
.end method

.method public final setPage(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->page:Ljava/lang/Integer;

    return-void
.end method

.method public final setRecommend_retrieval_type(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;->recommend_retrieval_type:Ljava/lang/String;

    return-void
.end method
