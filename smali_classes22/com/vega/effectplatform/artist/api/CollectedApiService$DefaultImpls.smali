.class public final Lcom/vega/effectplatform/artist/api/CollectedApiService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/artist/api/CollectedApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, p1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getArtistEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, p1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getEffectByIds(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
