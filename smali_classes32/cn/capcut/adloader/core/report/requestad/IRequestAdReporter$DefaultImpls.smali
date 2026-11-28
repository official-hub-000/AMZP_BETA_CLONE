.class public final Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void
.end method
