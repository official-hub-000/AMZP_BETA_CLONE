.class public final Lcom/vega/ad/impl/BusinessAdLoaferImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IBusinessAdLoaderApi;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/api/IFullScreenMultiAdApi;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/api/IInterstitialAdApi;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/api/IFullScreenMultiAdApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->c:Ljava/util/Map;

    return-void
.end method

.method public static e(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->t:Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ad/loader/reward/RewardAdLoader;

    invoke-direct {v1, p1}, Lcom/vega/ad/loader/reward/RewardAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->a:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final b(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;->g:Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleFullScreenMultiAdLoader createLoader, sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_SingleFullScreenMultiAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/ad/loader/fullscreen/SingleFullScreenMultiAdLoader;-><init>(Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->c:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final c(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/adapi/api/IInterstitialAdApi;
    .locals 3

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->e(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IInterstitialAdApi;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->j:Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;

    new-instance v0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;-><init>(Lcom/vega/ad/impl/BusinessAdLoaferImpl;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;->a(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;)Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final d(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;
    .locals 3

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->e(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->m:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;

    new-instance v0, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getMultiAdLoader$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/ad/impl/BusinessAdLoaferImpl$getMultiAdLoader$1;-><init>(Lcom/vega/ad/impl/BusinessAdLoaferImpl;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;->a(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/ad/impl/BusinessAdLoaferImpl$getMultiAdLoader$1;)Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/impl/BusinessAdLoaferImpl;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
