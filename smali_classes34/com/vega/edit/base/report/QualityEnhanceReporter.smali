.class public final Lcom/vega/edit/base/report/QualityEnhanceReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/report/QualityEnhanceReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/QualityEnhanceReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/report/QualityEnhanceReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a:Lcom/vega/edit/base/report/QualityEnhanceReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/report/LimitedReason;)V
    .locals 3

    sget-object v1, Lcom/vega/edit/base/report/AiHdReportMaterialType;->a:Lcom/vega/edit/base/report/AiHdReportMaterialType;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/report/LimitedReason;->a:Ljava/lang/String;

    const-string v0, "limited_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video"

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "aihd_video_limited"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
