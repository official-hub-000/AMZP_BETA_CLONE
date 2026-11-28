.class public final Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;

    iput-object p2, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;->f:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, "brand_bidding"

    invoke-static {p2, p1, v1, v0}, Lcom/vega/ad/util/IBannerAdItemExtKt;->a(Lcn/capcut/adloader/ads/banner/IBannerAdItem;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->b()V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    const v0, 0x7f12066c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1$1;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;->f:Landroid/app/Activity;

    invoke-direct {v1, v0, v4}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1$1;-><init>(Landroid/app/Activity;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    invoke-interface {v3, v4, v2, v1}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
