.class public final Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;
.super Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Landroid/app/Activity;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->o:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->p:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->q:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->r:I

    iput-object p4, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubNativeAdLoadRequest(adUnitId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', adCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
