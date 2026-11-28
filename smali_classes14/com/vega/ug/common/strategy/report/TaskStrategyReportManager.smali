.class public final Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "cost"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "schema"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "status"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const/4 p0, 0x0

    const/4 p2, 0x0

    sget-object p3, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager$monitorStrategyRequestStatus$1$2$1;->e:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager$monitorStrategyRequestStatus$1$2$1;

    const/16 p4, 0x1e

    move-object p1, p0

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "task_keys"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_strategy_request_status"

    invoke-static {v0, v2}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
