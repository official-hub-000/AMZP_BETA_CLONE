.class public abstract Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;
.implements Lcom/bytedance/sdk/ttadn/api/TtlinkClientBidding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/nd;->a()Lcom/bytedance/sdk/ttadn/nd;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/nd;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public abstract getNativeAdData()Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdData;
.end method

.method public abstract getVideoCurrentTime()F
.end method

.method public abstract getVideoDuration()F
.end method

.method public abstract registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setBrandSafetyParams(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNativeVideoAdListener(Lcom/bytedance/sdk/ttadn/api/TtlinkNativeVideoListener;)V
.end method

.method public abstract showPrivacyActivity()V
.end method
