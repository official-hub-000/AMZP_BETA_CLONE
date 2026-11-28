.class public final Lcom/vega/main/utils/PropertyHomeReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/PropertyHomeReportUtil;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/utils/PropertyHomeReportUtil;

    invoke-direct {v0}, Lcom/vega/main/utils/PropertyHomeReportUtil;-><init>()V

    sput-object v0, Lcom/vega/main/utils/PropertyHomeReportUtil;->a:Lcom/vega/main/utils/PropertyHomeReportUtil;

    const-string v0, "click"

    sput-object v0, Lcom/vega/main/utils/PropertyHomeReportUtil;->b:Ljava/lang/String;

    const-string v0, "close"

    sput-object v0, Lcom/vega/main/utils/PropertyHomeReportUtil;->c:Ljava/lang/String;

    const-string v0, "show"

    sput-object v0, Lcom/vega/main/utils/PropertyHomeReportUtil;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "homepage_bottom_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
