.class public abstract Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;
.super Lcn/capcut/adloader/ads/BaseAdLoadRequest;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final n:Lcn/capcut/adloader/core/RequestScene;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    iput-object p1, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->l:Ljava/lang/String;

    iput-object v1, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->m:Lcn/capcut/adloader/core/report/AdPlatform;

    sget-object v0, Lcn/capcut/adloader/core/RequestScene;->b:Lcn/capcut/adloader/core/RequestScene;

    iput-object v0, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->n:Lcn/capcut/adloader/core/RequestScene;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->l:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->m:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method

.method public final e()Lcn/capcut/adloader/core/RequestScene;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;->n:Lcn/capcut/adloader/core/RequestScene;

    return-object v0
.end method
