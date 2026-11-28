.class public final Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;
.super Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$Companion;,
        Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;,
        Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public final i:Lcom/vega/cutsameedit/data/TemplateInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->f:Ljava/util/Map;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->i:Lcom/vega/cutsameedit/data/TemplateInfo;

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    const-string v1, "other"

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v2, Lcom/vega/core/annotation/IActivityEventProvider;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/core/annotation/IActivityEventProvider;

    invoke-interface {v2}, Lcom/vega/core/annotation/IActivityEventProvider;->f0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(JLjava/util/List;Ljava/util/Map;)V
    .locals 8

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordExecutorCanceledPref allCost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cancelOnRunningTasks = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposePrefMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->i:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v6, v4, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->g:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordExecutorFailedPref allCost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposePrefMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->i:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v6, v4, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(JLjava/util/Map;)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->g:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordExecutorSuccessPref allCost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposePrefMonitor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->i:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->k(ZJLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v6, v4, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h(IJLcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/TaskState;Ljava/lang/String;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    const/4 v1, 0x2

    const-string v0, "fail"

    move-object/from16 v9, p6

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v3

    const-string v4, "loading_fail"

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v1, -0xbba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p4, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->c:J

    sub-long/2addr v3, v1

    iput-wide v3, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->f:J

    iput-object v0, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v0, p4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "retry"

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p4, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    const/16 v7, 0x70

    invoke-static/range {v0 .. v7}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v2, p4, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    const-string v1, "key_fail_has_consume"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, -0x58d

    if-eq p1, v1, :cond_4

    if-nez v2, :cond_4

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v3

    const-string v4, "loading_fail"

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p4, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->c:J

    sub-long/2addr v3, v1

    iput-wide v3, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->f:J

    iput-object v0, v5, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loading_success"

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->j()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p4, Lcom/vega/taskexecutor/BaseTask;->s:Z

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p4, Lcom/vega/taskexecutor/BaseTask;->t:Ljava/util/Map;

    const/16 v7, 0x60

    invoke-static/range {v0 .. v7}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->h(Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->d:I

    iget-wide v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->e:J

    add-long/2addr v0, p2

    iput-wide v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->e:J

    iget v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->a:I

    if-ne v2, v0, :cond_0

    const-string v0, "finish"

    iput-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    invoke-virtual {p4}, Lcom/vega/taskexecutor/BaseTask;->j()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    invoke-direct {v1}, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->a:I

    goto/16 :goto_0
.end method

.method public final k(ZJLjava/util/Map;)Ljava/util/Map;
    .locals 10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    if-eqz p1, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget-wide v2, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->g:J

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_load_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget-object v1, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->f:J

    :goto_1
    sub-long/2addr v0, p2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->e:J

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->c:J

    sub-long/2addr v0, v4

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->a:I

    add-int/2addr v4, v0

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "task_load_cnt"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v4, :cond_6

    iget-wide v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->g:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    :goto_4
    sub-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_task_load_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v6

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->c:J

    sub-long/2addr v4, v0

    goto :goto_4
.end method

.method public final l(J)V
    .locals 5

    iput-wide p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->h:J

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->e:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->b:Ljava/lang/String;

    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;

    iget-wide v0, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->e:J

    iput-wide v0, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor$TaskStatisticsInfo;->g:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameComposePrefMonitor;->f:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
