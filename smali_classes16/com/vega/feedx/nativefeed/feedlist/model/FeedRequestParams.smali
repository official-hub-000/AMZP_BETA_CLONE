.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;
.super Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;


# instance fields
.field public bvt_show_times:J

.field public client_rcm_params:Ljava/lang/String;

.field public commerce_ad_info:Lorg/json/JSONObject;

.field public transient extraParams:Lorg/json/JSONObject;

.field public transient filters:Lorg/json/JSONObject;

.field public hypic_limit:Lorg/json/JSONObject;

.field public latest_bvt_showtime:J

.field public need_guide_template:Z

.field public pre_tcnt_after_bvt:I

.field public preload_token:Ljava/lang/String;

.field public recent_template_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/util/RecentTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public request_bvt:Z

.field public uoo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->client_rcm_params:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->recent_template_infos:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->pre_tcnt_after_bvt:I

    return-void
.end method


# virtual methods
.method public final getBvt_show_times()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->bvt_show_times:J

    return-wide v0
.end method

.method public final getClient_rcm_params()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->client_rcm_params:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerce_ad_info()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->commerce_ad_info:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getExtraParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->extraParams:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getFilters()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->filters:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getHypic_limit()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->hypic_limit:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getLatest_bvt_showtime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->latest_bvt_showtime:J

    return-wide v0
.end method

.method public final getNeed_guide_template()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->need_guide_template:Z

    return v0
.end method

.method public final getPre_tcnt_after_bvt()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->pre_tcnt_after_bvt:I

    return v0
.end method

.method public final getPreload_token()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->preload_token:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecent_template_infos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/util/RecentTemplateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->recent_template_infos:Ljava/util/List;

    return-object v0
.end method

.method public final getRequest_bvt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->request_bvt:Z

    return v0
.end method

.method public final getUoo()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->uoo:I

    return v0
.end method

.method public final setBvt_show_times(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->bvt_show_times:J

    return-void
.end method

.method public final setClient_rcm_params(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->client_rcm_params:Ljava/lang/String;

    return-void
.end method

.method public final setCommerce_ad_info(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->commerce_ad_info:Lorg/json/JSONObject;

    return-void
.end method

.method public final setExtraParams(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->extraParams:Lorg/json/JSONObject;

    return-void
.end method

.method public final setFilters(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->filters:Lorg/json/JSONObject;

    return-void
.end method

.method public final setHypic_limit(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->hypic_limit:Lorg/json/JSONObject;

    return-void
.end method

.method public final setLatest_bvt_showtime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->latest_bvt_showtime:J

    return-void
.end method

.method public final setNeed_guide_template(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->need_guide_template:Z

    return-void
.end method

.method public final setPre_tcnt_after_bvt(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->pre_tcnt_after_bvt:I

    return-void
.end method

.method public final setPreload_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->preload_token:Ljava/lang/String;

    return-void
.end method

.method public final setRecent_template_infos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/util/RecentTemplateInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->recent_template_infos:Ljava/util/List;

    return-void
.end method

.method public final setRequest_bvt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->request_bvt:Z

    return-void
.end method

.method public final setUoo(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;->uoo:I

    return-void
.end method
