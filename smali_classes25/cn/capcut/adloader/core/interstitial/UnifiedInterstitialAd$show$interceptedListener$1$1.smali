.class public final Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd$show$interceptedListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd$show$interceptedListener$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/adloader/core/actionIntercept/IAdStageInterceptor<",
        "Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;",
            "Lcn/capcut/adloader/core/actionIntercept/InterceptorContext<",
            "Lcn/capcut/adloader/ads/interstitial/IInterstitialAdItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/adloader/core/interstitial/UnifiedInterstitialAd$show$interceptedListener$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p2, Lcn/capcut/adloader/core/actionIntercept/InterceptorContext;->a:Lcn/capcut/adloader/ads/IAdItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->b(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_0
    return-void
.end method
