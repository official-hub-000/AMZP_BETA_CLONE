.class public final Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;
.super Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoadRequest(adUnitId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
