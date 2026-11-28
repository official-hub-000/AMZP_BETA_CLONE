.class public final Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;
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
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p8, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->e:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->i:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->j:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->k:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->e:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "total_cost"

    iget-wide v0, p0, Lcom/vega/airecommend/MediaTagFetcher$reportFetcherPerf$1;->k:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
