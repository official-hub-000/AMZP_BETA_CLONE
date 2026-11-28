.class public final Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;
.super Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/config/SplashAdConfigData;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/config/SplashAdConfigData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;->a:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;->a:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/ReportAllowList;->baseUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;->a:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/config/ReportAllowList;->allowListPath:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2
.end method
