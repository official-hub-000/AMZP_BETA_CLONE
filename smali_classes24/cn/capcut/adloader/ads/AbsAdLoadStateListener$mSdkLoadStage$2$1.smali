.class public final Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/IMSdkLoadStage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/ads/AbsAdLoadStateListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    if-eqz v1, :cond_0

    sget-object v0, Lcn/capcut/adloader/core/report/AdReporterFactory;->a:Lcn/capcut/adloader/core/report/AdReporterFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "get adm start"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->k(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad decode fail,adPlatform:,errCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->m(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final c(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "ad decode success,adPlatform:"

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->g(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Integer;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get token fail,errCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errMsg:token is null or empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->i(Ljava/lang/Integer;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final e(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "get token start"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "get adm success,adPlatform:"

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->j(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "get token success"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->d(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get adm fail,errCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final i(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "ad decode start,adPlatform:"

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->c(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
