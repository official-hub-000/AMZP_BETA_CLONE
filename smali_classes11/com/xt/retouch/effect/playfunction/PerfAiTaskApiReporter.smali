.class public final Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$Companion;,
        Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PerfAiTaskApiReporter"

    const-string v0, "reportPerfAiTaskApi"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->a:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->b:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->c:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->d:Ljava/lang/String;

    const-string v0, "api_ret"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->e:Ljava/lang/String;

    const-string v0, "api_logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-wide v0, p1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter$PerfAiTaskApiReportData;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;->a:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "perf_aitask_api"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
