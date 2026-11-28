.class public abstract Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;
.super Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lcn/capcut/adloader/core/report/AdPlatform;

.field public q:Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->o:Ljava/lang/String;

    iput-object v1, p0, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->p:Lcn/capcut/adloader/core/report/AdPlatform;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->p:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method
