.class public final Lcom/vega/export/util/ExportReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/ExportReportUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/util/ExportReportUtil;

    invoke-direct {v0}, Lcom/vega/export/util/ExportReportUtil;-><init>()V

    sput-object v0, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_export"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_export_exit"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static b(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v9, p3

    and-int/lit8 v0, p5, 0x4

    const/4 p3, 0x0

    if-eqz v0, :cond_2

    const-string v3, "export_page_banner"

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "res_name"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->f:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->i:Ljava/lang/String;

    const-string v0, "task_name"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->e:I

    const-string v0, "res_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    const-string v5, "export_page_bottom_banner"

    const-string v6, "banner"

    iget v0, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->i:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->g:Ljava/lang/String;

    iget-object p0, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->h:Ljava/lang/String;

    iget-object p1, v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;->d:Ljava/lang/String;

    const/4 p4, 0x0

    const/16 p5, 0x1400

    invoke-static/range {v3 .. v16}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->c(Lcom/vega/subscriptionapi/report/ResourcePositionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    move-object p3, p4

    goto :goto_1

    :cond_2
    move-object v3, p3

    goto :goto_0
.end method

.method public static c(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_page"

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "quick_tool"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_page_quick_action"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
