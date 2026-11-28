.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;
.super Lcn/capcut/ad/business/base/api/AdComponentConfig;


# instance fields
.field public final a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;

.field public final b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;Lcom/vega/ad/base/AutoAdReportConfiguration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcn/capcut/ad/business/base/api/AdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;)V

    iput-object p3, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;

    iput-object p4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;->b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    return-void
.end method
