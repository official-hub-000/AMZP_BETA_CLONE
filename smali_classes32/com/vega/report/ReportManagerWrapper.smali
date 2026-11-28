.class public final Lcom/vega/report/ReportManagerWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/report/ReportManagerWrapper;

.field public static final alog$delegate:Lkotlin/Lazy;

.field public static isAddReportExtraParams:Z

.field public static final reporter$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/report/ReportManagerWrapper;

    invoke-direct {v0}, Lcom/vega/report/ReportManagerWrapper;-><init>()V

    sput-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper$reporter$2;->e:Lcom/vega/report/ReportManagerWrapper$reporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/report/ReportManagerWrapper;->reporter$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper$alog$2;->e:Lcom/vega/report/ReportManagerWrapper$alog$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/report/ReportManagerWrapper;->alog$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addExtraParams(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/report/ReportManagerWrapper;->isAddReportExtraParams:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v3, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v3, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v3, v0

    const-string v2, "java-malloc"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final addExtraParams(Lorg/json/JSONObject;)V
    .locals 4

    sget-boolean v0, Lcom/vega/report/ReportManagerWrapper;->isAddReportExtraParams:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-float v3, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v3, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v3, v0

    const-string v2, "java-malloc"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic onEvent$default(Lcom/vega/report/ReportManagerWrapper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onEventV3$default(Lcom/vega/report/ReportManagerWrapper;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final addGlobalParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getAlog()Lcom/vega/report/api/IReporterLog;
    .locals 1

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->alog$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/api/IReporterLog;

    return-object v0
.end method

.method public final getReporter()Lcom/vega/report/api/IReporter;
    .locals 1

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->reporter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/report/api/IReporter;

    return-object v0
.end method

.method public final onActivityCreate(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/report/api/IReporter;->onActivityCreate(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityPause(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/report/api/IReporter;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityResume(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/report/api/IReporter;->i(Landroid/content/Context;)V

    return-void
.end method

.method public final onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/report/api/IReporter;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V
    .locals 8

    move-object v7, p7

    invoke-direct {p0, v7}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/report/CommonReportParamsUtils;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/vega/report/api/IReporter;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/vega/report/api/IReporter;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/report/CommonReportParamsUtils;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object p2, v1

    goto :goto_0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/report/CommonReportParamsUtils;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/vega/report/api/IReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/report/CommonReportParamsUtils;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/vega/report/api/IReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/report/CommonReportParamsUtils;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->d:Lcom/vega/report/event/hook/EventTrackJsonWatcher;

    invoke-virtual {v0, p1, p2}, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/report/CommonReportParamsUtils;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEventBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onEventJsonObject(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->d:Lcom/vega/report/event/hook/EventTrackJsonWatcher;

    invoke-virtual {v0, p1, p2}, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->d:Lcom/vega/report/event/hook/EventTrackJsonWatcher;

    invoke-virtual {v0, p1, p2}, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/report/CommonReportParamsUtils;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-direct {p0, v2}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    move-object v1, p1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/report/api/IReporter;->onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->d:Lcom/vega/report/event/hook/EventTrackJsonWatcher;

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/event/hook/EventTrackJsonWatcher;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0, p3}, Lcom/vega/report/ReportManagerWrapper;->addExtraParams(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/report/api/IReporter;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final removeGlobalParameter(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/report/api/IReporter;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setAddReportExtraParams(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/report/ReportManagerWrapper;->isAddReportExtraParams:Z

    return-void
.end method

.method public final setEventVerifyEnable(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/report/api/IReporter;->f(Ljava/lang/String;ZLandroid/content/Context;)V

    return-void
.end method

.method public final setEventVerifyUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/report/ReportManagerWrapper;->getReporter()Lcom/vega/report/api/IReporter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/report/api/IReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
