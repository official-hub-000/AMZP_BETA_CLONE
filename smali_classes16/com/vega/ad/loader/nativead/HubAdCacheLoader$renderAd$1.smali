.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$renderAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/data/HubAHAdData;


# direct methods
.method public constructor <init>(Lcom/vega/ad/data/HubAHAdData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$renderAd$1;->a:Lcom/vega/ad/data/HubAHAdData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$renderAd$1;->a:Lcom/vega/ad/data/HubAHAdData;

    new-instance v6, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    invoke-direct {v6, p1}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;-><init>(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdShowListener;

    invoke-interface {v0, v4, v5, v3, v2}, Lcom/vega/adapi/api/IAdShowListener;->h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
