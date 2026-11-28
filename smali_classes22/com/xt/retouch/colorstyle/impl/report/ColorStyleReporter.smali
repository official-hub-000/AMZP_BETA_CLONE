.class public final Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;-><init>()V

    sput-object v0, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;->a:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->d()Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0xc

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "layer_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v1, "category"

    const-string v0, "color"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v0, "sub_category"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "color_category"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v1, v0, Lcom/xt/retouch/report/api/ReportStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-wide v2, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    add-long/2addr v2, v0

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-object v1, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    const-string v0, "fail_reason"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "apply_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    iget-object v1, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    iget-boolean v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_local_auto_color"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->S0()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "color_recommend_status"

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ai_coloring"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "ai_color_auto_theme"

    :goto_0
    iget-object v1, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->h:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "ai_color_fetch"

    :cond_0
    sget-object v5, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    invoke-interface {p0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->S0()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    sget-object p1, Lcom/xt/edit/api/ai/AiScene;->n:Lcom/xt/edit/api/ai/AiScene;

    const-string v7, "ai_color"

    iget-object v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->c:Lcom/xt/retouch/report/api/ReportStatus;

    iget-object v8, v0, Lcom/xt/retouch/report/api/ReportStatus;->a:Ljava/lang/String;

    iget-wide v2, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    iget-wide v0, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    add-long/2addr v2, v0

    iget-wide v9, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    add-long/2addr v9, v2

    iget-object p3, p4, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    const/16 p4, 0x40

    invoke-direct/range {v6 .. v14}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    return-void

    :cond_1
    const-string p2, "ai_color_apply_card"

    goto :goto_0
.end method
