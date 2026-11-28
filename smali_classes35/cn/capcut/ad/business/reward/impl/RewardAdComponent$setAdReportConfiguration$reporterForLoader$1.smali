.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->C(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

.field public final b:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public final c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v1

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->a:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    invoke-interface {p1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->b:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;

    return-void

    :cond_0
    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;

    invoke-direct {v0, p0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->c:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1$requestAdReporter$1;

    return-object v0
.end method

.method public final c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;->b:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
