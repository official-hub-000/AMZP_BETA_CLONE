.class public final Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/BaseRecommendHelper;JLjava/util/List;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->e:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-wide p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->f:J

    iput-object p4, p0, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->g:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->e:Lcom/vega/airecommend/BaseRecommendHelper;

    invoke-virtual {v0}, Lcom/vega/airecommend/BaseRecommendHelper;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->f:J

    sub-long/2addr v4, v2

    iget-object v2, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->e:Lcom/vega/airecommend/BaseRecommendHelper;

    const-string v3, "manual_close"

    iget-object v0, v2, Lcom/vega/airecommend/BaseRecommendHelper;->g:Lcom/vega/airecommend/RecommendFetcher$FetchResult;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->a:J

    iget-wide v8, v0, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->b:J

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/airecommend/RecommendFetcher$FetchResult;->c:Lcom/vega/airecommend/RecommendResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-string v11, "none"

    const-string v12, "none"

    iget-object v13, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->g:Ljava/util/List;

    iget-object v14, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->h:Lorg/json/JSONObject;

    const-string v15, ""

    const/4 v0, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, Lcom/vega/airecommend/BaseRecommendHelper;->o(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lcom/vega/airecommend/BaseRecommendHelper$createDownloadProgressDialog$2$1;->e:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v1, v1, Lcom/vega/airecommend/BaseRecommendHelper;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/airecommend/TemplateRecommendTracing;->i(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
