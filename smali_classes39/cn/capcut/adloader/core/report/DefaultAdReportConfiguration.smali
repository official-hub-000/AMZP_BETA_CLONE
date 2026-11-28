.class public final Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# instance fields
.field public final a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public final b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iput-object v0, p0, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;->b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;->b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-object v0
.end method

.method public final c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;->a:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
