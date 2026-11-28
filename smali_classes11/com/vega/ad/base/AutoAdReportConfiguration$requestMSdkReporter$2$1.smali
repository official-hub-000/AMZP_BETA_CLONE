.class public final Lcom/vega/ad/base/AutoAdReportConfiguration$requestMSdkReporter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        "Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/base/AutoAdReportConfiguration;


# direct methods
.method public constructor <init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/base/AutoAdReportConfiguration$requestMSdkReporter$2$1;->e:Lcom/vega/ad/base/AutoAdReportConfiguration;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration$requestMSdkReporter$2$1;->e:Lcom/vega/ad/base/AutoAdReportConfiguration;

    iget-object v0, v0, Lcom/vega/ad/base/AutoAdReportConfiguration;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ad/base/AutoReportBizParam;

    iget-object v5, v4, Lcom/vega/ad/base/AutoReportBizParam;->b:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/ad/base/AutoReportBizParam;->d:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/vega/ad/base/AutoReportBizParam;->k:Z

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    iget-object v1, v4, Lcom/vega/ad/base/AutoReportBizParam;->f:Ljava/lang/String;

    const-string v0, "config_settings"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, v4, Lcom/vega/ad/base/AutoReportBizParam;->j:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;

    const-string v7, ""

    invoke-direct/range {v4 .. v9}, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method
