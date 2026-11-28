.class public final Lcom/vega/gallery/utils/AiPostReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/AiPostReportUtils;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/AiPostReportUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/AiPostReportUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->a:Lcom/vega/gallery/utils/AiPostReportUtils;

    const-string v0, ""

    sput-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "album_tab"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    sget-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    sget-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trend_id"

    sget-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trend_name"

    sget-object v0, Lcom/vega/gallery/utils/AiPostReportUtils;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trending_center_album_action"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
