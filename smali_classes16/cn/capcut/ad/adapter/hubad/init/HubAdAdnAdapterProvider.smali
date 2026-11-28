.class public final Lcn/capcut/ad/adapter/hubad/init/HubAdAdnAdapterProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/init/IAdnAdapterProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcn/capcut/adloader/ads/AbsAdLoader<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-class v1, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    new-instance v0, LX/05l;

    invoke-direct {v0}, LX/05l;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Lcn/capcut/ad/adapter/hubad/interstitial/HubInterstitialAdLoadRequest;

    new-instance v0, LX/05m;

    invoke-direct {v0}, LX/05m;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    new-instance v0, LX/05n;

    invoke-direct {v0}, LX/05n;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    new-instance v0, LX/05o;

    invoke-direct {v0}, LX/05o;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
