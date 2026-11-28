.class public final Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->c:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, p3, p4, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final c(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->d:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "ad_decode"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final d(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 5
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

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "get_token"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p1, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "success"

    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "ad_decode"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, p2, p3, p1}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void

    :cond_1
    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "success_overtime"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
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

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->b:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "get_token"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final i(Ljava/lang/Integer;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "get_token"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->b:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "error_message"

    const-string v0, "token is null or empty"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p2, p3, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final j(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p1, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final k(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->c:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final l(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "ad_decode"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->d:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, p3, p4, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V

    return-void
.end method

.method public final n(Ljava/util/Map;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/capcut/adloader/ads/IAdItem;",
            ")V"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestMSdkReporter;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v5, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->b:Ljava/lang/String;

    const-string v0, "request_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v7, v1

    iget-object v3, v5, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->c:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v7, v6

    const-string v3, ""

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const-string v0, "request_uuid"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v5, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->f:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_2

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz p4, :cond_7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "ad_platform"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p4}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const v0, 0xf4240

    int-to-double v4, v0

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "ad_price_million"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p4}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "unit_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p4}, Lcn/capcut/adloader/ads/IAdItem;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "rit_id"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p4}, Lcn/capcut/adloader/util/IAdItemExtKt;->a(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sdk_type"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcn/capcut/adloader/util/IAdItemExtKt;->c(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "mediation_source"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    sget-object v4, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    const-string v0, "request_ad"

    invoke-virtual {v4, v0, v2}, Lcn/capcut/adloader/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "stage"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v0, "start"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "type"

    if-eqz v0, :cond_a

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v6}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->f(Ljava/util/Map;Z)V

    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "get_token"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->a(Ljava/util/Map;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    const-string v0, "success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->f(Ljava/util/Map;Z)V

    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "ad_decode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v1, :cond_9

    if-eqz p4, :cond_c

    invoke-interface {p4}, Lcn/capcut/adloader/ads/IAdItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_1
    invoke-interface {v1, v3, v2}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_1

    :cond_e
    const-string v0, "fail"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "success_overtime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v1}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->f(Ljava/util/Map;Z)V

    :cond_10
    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->c(Ljava/util/Map;)V

    goto :goto_0

    :cond_11
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unSupport stage, stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
