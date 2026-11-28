.class public final Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJJJJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->h:I

    iput-object p5, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->i:Ljava/lang/String;

    iput p6, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->j:I

    iput-wide p7, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->k:J

    iput-wide p9, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->l:J

    iput-wide p11, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->m:J

    iput-wide p13, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->n:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_type"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->h:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "frame_count"

    iget v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "frame_all_cost"

    iget-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->k:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bim_init_cost"

    iget-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->l:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "bim_all_cost"

    iget-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->m:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_cost"

    iget-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->n:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->j:I

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->k:J

    long-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "frame_avg_cost"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->m:J

    long-to-float v1, v2

    iget v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$2;->j:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bim_avg_cost"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
