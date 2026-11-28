.class public final Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->a:Ljava/lang/String;

    const-string v0, "task_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->b:Ljava/lang/String;

    const-string v0, "task_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->c:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->d:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->e:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/report/PerfAiTaskResultReportData;->f:Ljava/lang/String;

    const-string v0, "reason2nd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    if-eqz v0, :cond_5

    const-string v1, "cost"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    if-eqz v0, :cond_6

    const-string v1, "precheck_cost"

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    if-eqz v0, :cond_7

    const-string v1, "submit_cost"

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalQueryTask;

    if-eqz v0, :cond_8

    const-string v1, "poll_cost"

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    if-eqz v0, :cond_9

    const-string v1, "preimage_cost"

    goto :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_1
.end method
