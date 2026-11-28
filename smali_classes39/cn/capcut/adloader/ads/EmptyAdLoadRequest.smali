.class public final Lcn/capcut/adloader/ads/EmptyAdLoadRequest;
.super Lcn/capcut/adloader/ads/BaseAdLoadRequest;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/core/report/AdPlatform;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    return-void
.end method
