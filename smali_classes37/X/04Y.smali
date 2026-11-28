.class public final synthetic LX/04Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Y;->a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/04Y;->a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;

    new-instance v3, Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->getAdLoadRequest()Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

    move-result-object v2

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->getRenderParam()Lcn/capcut/adloader/ads/banner/AdRenderParam;

    move-result-object v1

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->getConfiguration()Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/business/banner/impl/BannerAdDataManager;-><init>(Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    return-object v3
.end method
