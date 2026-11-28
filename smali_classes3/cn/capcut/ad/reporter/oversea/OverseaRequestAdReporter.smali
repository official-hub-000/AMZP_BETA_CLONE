.class public final Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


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

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z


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

    iput-object p1, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 9

    iget-boolean v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "stage"

    const-string v6, "success"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    :cond_2
    const-string v0, "unit_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_unit_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ad_platform"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcn/capcut/adloader/util/IAdItemExtKt;->c(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "mediation_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_mediation_source"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcn/capcut/adloader/util/IAdItemExtKt;->a(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "sdk_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->c:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "ad_price"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "ad_price_million"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "rit_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ad_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ad_format"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;

    iget-boolean v0, v0, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->e:Z

    if-eqz v0, :cond_7

    const-string v0, "success_overtime"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->l(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    const-string v1, ""

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adloader/core/report/SaleType;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/report/SaleType;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->c:J

    iput-object p2, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    iput-object p1, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->e:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mediation_source"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_mediation_source"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unit_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_unit_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e()Lcn/capcut/adloader/core/RequestScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p4, v2}, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->l(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->e:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "unit_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_unit_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_overtime"

    const-string v2, "error_message"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediation_source"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_mediation_source"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xea65

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timeout"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e()Lcn/capcut/adloader/core/RequestScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->l(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 0

    return-void
.end method

.method public final h(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "stage"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "unit_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_unit_id"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "main_mediation_source"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediation_source"

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->c:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "get_adm"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->e()Lcn/capcut/adloader/core/RequestScene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/capcut/adloader/core/RequestScene;->a:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->l(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 0

    return-void
.end method

.method public final j(Lcn/capcut/adloader/ads/IAdItem;)V
    .locals 0

    return-void
.end method

.method public final k(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V
    .locals 0

    return-void
.end method

.method public final l(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V
    .locals 5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/capcut/ad/reporter/oversea/OverseaRequestAdReporter;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v3, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->b:Ljava/lang/String;

    const-string v0, "request_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v2, v3, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->c:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v2, v3, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->d:Ljava/lang/String;

    const-string v0, "trigger_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "request_uuid"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, Lcn/capcut/ad/reporter/oversea/OverseaAdRequestBizParam;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    const-string v0, "request_ad"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "stage"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "start"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->g(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "success"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "success_overtime"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->h(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    const-string v0, "fail"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->a:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthManager;->b:Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcn/capcut/ad/reporter/oversea/UnifiedAdNpthCallback;->j(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unSupport stage, stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
