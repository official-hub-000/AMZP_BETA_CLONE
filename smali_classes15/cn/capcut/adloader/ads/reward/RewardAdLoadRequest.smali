.class public Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
.super Lcn/capcut/adloader/ads/BaseAdLoadRequest;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/report/AdPlatform;)V

    iput-object p1, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->l:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->m:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->m:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method

.method public final e()Lcn/capcut/adloader/core/RequestScene;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;->n:Ljava/lang/String;

    return-object v0
.end method
