.class public final Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x2710

    const-string v0, "Please exec TTAdSdk.init before load ad"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/qd;->a()Lcom/bytedance/sdk/ttadn/qd;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/qd;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAdLoadListener;)V

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/event/a;->a(Ljava/lang/String;)V

    return-void
.end method
