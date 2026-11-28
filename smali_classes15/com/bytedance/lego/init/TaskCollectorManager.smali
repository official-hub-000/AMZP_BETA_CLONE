.class public Lcom/bytedance/lego/init/TaskCollectorManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/IPeriodTaskCollector;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/IDelayTaskCollector;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/IFeedShowTaskCollector;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/PeriodTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/DelayTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/FeedShowTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lego/init/model/InitTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/IdleTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->c:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->d:Ljava/util/List;

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->e:Ljava/util/List;

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->j:Ljava/util/List;

    :goto_0
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->k:Ljava/util/List;

    goto :goto_0
.end method

.method public static b()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_0
    sget-object v1, Lcom/bytedance/lego/init/TaskCollectorManager;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/TaskCollectorManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :cond_1
    return-void
.end method

.method public static c()V
    .locals 7

    sget-object v6, Lcom/bytedance/lego/init/TaskCollectorManager;->h:Ljava/util/List;

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    sget-object v4, Lcom/bytedance/lego/init/TaskCollectorManager;->i:Ljava/util/List;

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleAsyncPreLoadEffectResTask;-><init>()V

    const-string v0, "IdleAsyncPreLoadEffectResTask"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleBackgroundMemorySelfKillTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleBackgroundMemorySelfKillTask;-><init>()V

    const-string v0, "IdleBackgroundMemorySelfKillTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleCacheExpandTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleCacheExpandTask;-><init>()V

    const-string v0, "IdleCacheExpandTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleCleanOutDateTemplateFileTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleCleanOutDateTemplateFileTask;-><init>()V

    const-string v0, "IdleCleanOutDateTemplateFileTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleColdStartPrefetchTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleColdStartPrefetchTask;-><init>()V

    const-string v0, "IdleColdStartPrefetchTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDeleteGlideCacheTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDeleteGlideCacheTask;-><init>()V

    const-string v0, "IdleDeleteGlideCacheTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDigitalHumanInitTask;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDigitalHumanInitTask;-><init>()V

    const-string v1, "IdleDigitalHumanInitTask"

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0, v2}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDiskManagerTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleDiskManagerTask;-><init>()V

    const-string v0, "IdleDiskManagerTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleFetchExportTaskListTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleFetchExportTaskListTask;-><init>()V

    const-string v0, "IdleFetchExportTaskListTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleInitAbTestExposeTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleInitAbTestExposeTask;-><init>()V

    const-string v0, "IdleInitAbTestExposeTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleInitPushTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleInitPushTask;-><init>()V

    const-string v0, "IdleInitPushTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask;-><init>()V

    const-string v0, "IdleMemoryCollectorConfigTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleOOMOptimizeTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleOOMOptimizeTask;-><init>()V

    const-string v0, "IdleOOMOptimizeTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask;-><init>()V

    const-string v0, "IdlePendingReportTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePreLoadSpInitTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePreLoadSpInitTask;-><init>()V

    const-string v0, "IdlePreLoadSpInitTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask;-><init>()V

    const-string v0, "IdlePublishTestSupportTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleReportMostConsumeTimeTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleReportMostConsumeTimeTask;-><init>()V

    const-string v0, "IdleReportMostConsumeTimeTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleRequestPushPermissionTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleRequestPushPermissionTask;-><init>()V

    const-string v0, "IdleRequestPushPermissionTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleScreenShotInitTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleScreenShotInitTask;-><init>()V

    const-string v0, "IdleScreenShotInitTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleStartLifeUsedTimeReportTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleStartLifeUsedTimeReportTask;-><init>()V

    const-string v0, "IdleStartLifeUsedTimeReportTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleTimeMonitorReportTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleTimeMonitorReportTask;-><init>()V

    const-string v0, "IdleTimeMonitorReportTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleUpdatePerformanceConfigTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleUpdatePerformanceConfigTask;-><init>()V

    const-string v0, "IdleUpdatePerformanceConfigTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/activity/IdleWriteStartKVTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleWriteStartKVTask;-><init>()V

    const-string v0, "IdleWriteStartKVTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutClearTask;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutClearTask;-><init>()V

    const-string v0, "PreLoadLayoutClearTask"

    invoke-direct {v2, v0, v3, v1}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d()V
    .locals 163

    sget-object v17, Lcom/bytedance/lego/init/TaskCollectorManager;->g:Ljava/util/Map;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v50, "MAIN_SUPER2ONCREATEEND_END"

    move-object/from16 v0, v50

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v14, "MAIN_ONCREATE2SUPER_START"

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "main"

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v51, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "PreloadFeedDataOnActivityCreateTask"

    const/16 v53, 0x0

    const/16 v54, 0x1

    const v55, 0x4127f5d0

    const-string v60, "com.vega.launcher.start.schedule.tasks.PreloadFeedDataOnActivityCreateTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/PreloadFeedDataOnActivityCreateTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/PreloadFeedDataOnActivityCreateTask;-><init>()V

    sget-object v62, Lcom/bytedance/lego/init/model/InitPeriod;->g:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v0, v51

    move-object/from16 v56, v1

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    sget-object v4, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v3, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadFeedDataOnActivityCreateTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_ONCREATE2SUPER_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "APP_SUPER2ONCREATEEND_END"

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "SPLASH_ONCREATE2SUPER_START"

    const/16 v65, 0x0

    const v20, 0x422dfd74

    sget-object v98, Lcom/bytedance/lego/init/model/InitPeriod;->j:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_ONCREATE2SUPER_START"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v49, "MAIN_ONCREATE2SUPER_END"

    move-object/from16 v0, v49

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsOnActivityCreateTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "APP_SUPER2ATTACHBASEEND_START"

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v37, "SettingsInitTask"

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "BusinessServiceInitTask"

    const v67, 0x4177f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.BSInitTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/BSInitTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/BSInitTask;-><init>()V

    sget-object v74, Lcom/bytedance/lego/init/model/InitPeriod;->f:Lcom/bytedance/lego/init/model/InitPeriod;

    const/16 v123, 0x0

    move-object/from16 v63, v0

    move/from16 v66, v65

    move-object/from16 v68, v7

    move-object/from16 v69, v5

    move-object/from16 v70, v2

    move-object/from16 v71, v1

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v46, "BusinessServiceInitTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v46

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "APP_ONCREATE2SUPER_START"

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v48, "InitPerformanceConfigTask"

    move-object/from16 v0, v48

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSmartRouterTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v43, "LoadNpthSoInitTask"

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v42, "NpthInitTask"

    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OnAttachBaseAdOtherTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadAtAppAttachTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSmartRouterTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OnAttachBaseAdOtherTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadAtAppAttachTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v44, "all"

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "APP_SUPER2ATTACHBASEEND_END"

    const v20, 0x44b68fec

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v47, "APP_SUPER2ATTACHBASEEND_END"

    move-object/from16 v2, v17

    move-object/from16 v1, v47

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "SecInitPostTask"

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.SecInitPostTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/SecInitPostTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/SecInitPostTask;-><init>()V

    sget-object v86, Lcom/bytedance/lego/init/model/InitPeriod;->e:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v75, v0

    move/from16 v77, v65

    move/from16 v78, v65

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "SecInitPostTask"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "PreloadSettingsTask"

    const/16 v78, 0x1

    const v79, 0x42379504

    const-string v84, "com.vega.launcher.start.schedule.tasks.PreloadSettingsTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v65

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadSettingsTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "InitWebViewHookTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.InitWebViewHookTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/InitWebViewHookTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/InitWebViewHookTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v65

    move/from16 v90, v78

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitWebViewHookTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v45, "APP_ONCREATE2SUPER_END"

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v100, "OnAttachBaseAdTask"

    const v103, 0x43953fae

    const-string v108, "com.vega.launcher.start.schedule.tasks.OnAttachBaseAdTask"

    new-instance v109, Lcom/vega/launcher/start/schedule/tasks/OnAttachBaseAdTask;

    invoke-direct/range {v109 .. v109}, Lcom/vega/launcher/start/schedule/tasks/OnAttachBaseAdTask;-><init>()V

    sget-object v110, Lcom/bytedance/lego/init/model/InitPeriod;->d:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v99, v0

    move/from16 v101, v65

    move/from16 v102, v65

    move-object/from16 v104, v1

    move-object/from16 v105, v7

    move-object/from16 v106, v5

    move-object/from16 v107, v2

    invoke-direct/range {v99 .. v110}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "OnAttachBaseAdTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v26, "FeedInitTask"

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v32, "HomeUIOptimizeInitTask"

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v29, "InitPayTask"

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v23, "PrepareInitVETask"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v38, "CommonKeyInitTask"

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v39, "PreHybridInitTask"

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v40, "PreLoadPopCenterTask"

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v36, "InitEffectModuleTask"

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v35, "InitVideoPlayerParamsTask"

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v19, "PreLoadForTTAnchorTask"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v18, "PreloadConfigForTemplateTask"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AdInitTaskOriginal"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "CloudBackupInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "GalleryInitTaskV3"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HybridInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitWebViewHookTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NewDownloaderInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NewPushInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsOnActivityCreateTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "VersionUpdateTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitUserResearchFacadeTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v34, "NetworkInitTask"

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "SettingsInitTask"

    const v115, 0x43b03fae

    const-string v120, "com.vega.launcher.start.schedule.tasks.SettingsInitTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/SettingsInitTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v65

    move/from16 v114, v65

    move-object/from16 v116, v7

    move-object/from16 v117, v1

    move-object/from16 v118, v5

    move-object/from16 v119, v2

    move-object/from16 v122, v86

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v37

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "MAIN_ONRESUME2SUPER_END"

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "APP_SUPER2ONCREATEEND_START"

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v122, "TokenRecognitionTask"

    const v125, 0x40efeb9f

    const-string v130, "com.vega.launcher.start.schedule.tasks.TokenRecognitionTask"

    new-instance v131, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;

    invoke-direct/range {v131 .. v131}, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;-><init>()V

    sget-object v132, Lcom/bytedance/lego/init/model/InitPeriod;->h:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v121, v0

    move/from16 v124, v78

    move-object/from16 v126, v1

    move-object/from16 v127, v7

    move-object/from16 v128, v5

    move-object/from16 v129, v2

    invoke-direct/range {v121 .. v132}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "TokenRecognitionTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v41, "MAIN_SUPER2ONCREATEEND_START"

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "InitComplianceDialogTask"

    const v91, 0x3fff5cfa

    const-string v96, "com.vega.launcher.start.schedule.tasks.activity.InitComplianceDialogTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/activity/InitComplianceDialogTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/activity/InitComplianceDialogTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v123

    move/from16 v90, v78

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitComplianceDialogTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "HardwareRendererPreloadTask"

    const v67, 0x4167f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.HardwareRendererPreloadTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/HardwareRendererPreloadTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/HardwareRendererPreloadTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v123

    move/from16 v66, v123

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "HardwareRendererPreloadTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "RetouchSDKInitTask"

    const v115, 0x425dfd74

    const-string v120, "com.vega.launcher.start.schedule.tasks.RetouchSDKInitTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/RetouchSDKInitTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/RetouchSDKInitTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v123

    move/from16 v114, v123

    move-object/from16 v116, v2

    move-object/from16 v117, v1

    move-object/from16 v118, v7

    move-object/from16 v119, v5

    move-object/from16 v122, v86

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v30, "RetouchSDKInitTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v30

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ":cover"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "InitCollectDataSyncServiceTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.activity.InitCollectDataSyncServiceTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/activity/InitCollectDataSyncServiceTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/activity/InitCollectDataSyncServiceTask;-><init>()V

    const v55, 0x4127f5d0

    move/from16 v53, v123

    move/from16 v54, v78

    move-object/from16 v56, v1

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitCollectDataSyncServiceTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "LaunchFinishSnapBoostTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.activity.LaunchFinishSnapBoostTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/activity/LaunchFinishSnapBoostTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/activity/LaunchFinishSnapBoostTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v123

    move/from16 v90, v78

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "LaunchFinishSnapBoostTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "LvCloudInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "VersionUpdateTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitUserResearchFacadeTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "MAIN_SUPER2ONRESUMEEND_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_SUPER2ONRESUMEEND_START"

    const v53, 0x40afeb9f

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v27, "MAIN_SUPER2ONRESUMEEND_START"

    move-object/from16 v2, v17

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "ALogInitTask"

    const v79, 0x42366358

    const-string v84, "com.vega.launcher.start.schedule.tasks.ALogInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v123

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v33, "ALogInitTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v33

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v25, "MAIN_ONRESUME2SUPER_START"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "PreloadTabLayoutTask"

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ReportAppLaunchTimeTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "TokenRecognitionTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitShareTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ReportAppLaunchTimeTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "TokenRecognitionTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitShareTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_ONRESUME2SUPER_END"

    const v53, 0x40cfeb9f

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AdInitTaskOriginal"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "SetupKryptonTask"

    const v115, 0x468bd2ff

    const-string v120, "com.vega.launcher.start.schedule.tasks.SetupKryptonTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/SetupKryptonTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v123

    move/from16 v114, v123

    move-object/from16 v116, v2

    move-object/from16 v117, v1

    move-object/from16 v118, v7

    move-object/from16 v119, v5

    move-object/from16 v122, v86

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v28, "SetupKryptonTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v28

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LvCloudInitTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "InitAccountTask"

    const v67, 0x4177f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.InitAccountTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/InitAccountTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v123

    move/from16 v66, v78

    move-object/from16 v68, v7

    move-object/from16 v69, v5

    move-object/from16 v70, v2

    move-object/from16 v71, v1

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v31, "InitAccountTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v31

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "InitEffectTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.InitEffectTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/InitEffectTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/InitEffectTask;-><init>()V

    const v79, 0x4235fd74

    move-object/from16 v75, v0

    move/from16 v77, v123

    move/from16 v78, v123

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitEffectTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "JatoInitTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.JatoInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/JatoInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/JatoInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v123

    move/from16 v78, v123

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "JatoInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v100, "SysOptimizerTask"

    const v103, 0x43953fae

    const-string v108, "com.vega.launcher.start.schedule.tasks.SysOptimizerTask"

    new-instance v109, Lcom/vega/launcher/start/schedule/tasks/SysOptimizerTask;

    invoke-direct/range {v109 .. v109}, Lcom/vega/launcher/start/schedule/tasks/SysOptimizerTask;-><init>()V

    move-object/from16 v99, v0

    move/from16 v101, v123

    move/from16 v102, v123

    move-object/from16 v104, v1

    move-object/from16 v105, v7

    move-object/from16 v106, v5

    move-object/from16 v107, v2

    invoke-direct/range {v99 .. v110}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SysOptimizerTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "AdSdkInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ConfigBoeSuffixTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitEffectTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitWranglerTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NpthLifecycleMonitorTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitCollectDataSyncServiceTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ReportAppLaunchTimeTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "TokenRecognitionTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AdInitTaskOriginal"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LaunchFinishSnapBoostTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_SUPER2ONCREATEEND_START"

    const v53, 0x43943fae

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "HybridInitTask"

    const/16 v90, 0x1

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.HybridInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v123

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "HybridInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "PreLoadForTTAnchorTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.PreLoadForTTAnchorTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/PreLoadForTTAnchorTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/PreLoadForTTAnchorTask;-><init>()V

    const v55, 0x4127f5d0

    move/from16 v53, v123

    move/from16 v54, v90

    move-object/from16 v56, v5

    move-object/from16 v57, v7

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "AdSdkInitTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.AdSdkInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/AdSdkInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/AdSdkInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v123

    move/from16 v78, v123

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "AdSdkInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "NetworkInitCronetTask"

    const v67, 0x416feb9f

    const-string v72, "com.vega.launcher.start.schedule.tasks.NetworkInitCronetTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/NetworkInitCronetTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitCronetTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v123

    move/from16 v66, v123

    move-object/from16 v68, v5

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move-object/from16 v71, v1

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "NetworkInitCronetTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_START"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_START"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_SUPER2ONRESUMEEND_END"

    const v53, 0x4211fd74

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_SUPER2ONRESUMEEND_END"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "AdInitTaskOriginal"

    const v91, 0x3fff5cfa

    const-string v96, "com.vega.launcher.start.schedule.tasks.AdInitTaskOriginal"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/AdInitTaskOriginal;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/AdInitTaskOriginal;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v123

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "AdInitTaskOriginal"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "PreloadConfigForTemplateTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.PreloadConfigForTemplateTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/PreloadConfigForTemplateTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/PreloadConfigForTemplateTask;-><init>()V

    const/16 v114, 0x1

    const v55, 0x4127f5d0

    move/from16 v53, v123

    move/from16 v54, v90

    move-object/from16 v56, v5

    move-object/from16 v57, v7

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v100, "PreNetworkSoLoadTask"

    const v103, 0x44406fc3

    const-string v108, "com.vega.launcher.start.schedule.tasks.PreNetworkSoLoadTask"

    new-instance v109, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask;

    invoke-direct/range {v109 .. v109}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask;-><init>()V

    move-object/from16 v99, v0

    move/from16 v101, v123

    move/from16 v102, v123

    move-object/from16 v104, v2

    move-object/from16 v105, v1

    move-object/from16 v106, v7

    move-object/from16 v107, v5

    invoke-direct/range {v99 .. v110}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v24, "PreNetworkSoLoadTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v24

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "PreLoadAtAppAttachTask"

    const v115, 0x44b6afec

    const-string v120, "com.vega.launcher.start.schedule.tasks.PreLoadAtAppAttachTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/PreLoadAtAppAttachTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/PreLoadAtAppAttachTask;-><init>()V

    sget-object v122, Lcom/bytedance/lego/init/model/InitPeriod;->c:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v111, v0

    move/from16 v113, v123

    move-object/from16 v116, v1

    move-object/from16 v117, v7

    move-object/from16 v118, v5

    move-object/from16 v119, v2

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreLoadAtAppAttachTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v37

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "AdSdkInitTask"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v31

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "NetworkInitCronetTask"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v21, "PreNetworkInitTask"

    move-object/from16 v5, v21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v22, "PreNetworkSoLoadTask2"

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v20, "SecModuleInitTask"

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "NetworkInitTask"

    const v79, 0x43ebff5d

    const-string v84, "com.vega.launcher.start.schedule.tasks.NetworkInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTask;-><init>()V

    move-object/from16 v75, v5

    move/from16 v77, v114

    move/from16 v78, v123

    move-object/from16 v80, v7

    move-object/from16 v81, v2

    move-object/from16 v82, v1

    move-object/from16 v83, v0

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v5, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v5, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "PreHybridInitTask"

    const v67, 0x4167f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.PreHybridInitTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/PreHybridInitTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/PreHybridInitTask;-><init>()V

    const/16 v154, 0x0

    move-object/from16 v63, v0

    move/from16 v65, v123

    move/from16 v66, v114

    move-object/from16 v68, v5

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move-object/from16 v71, v1

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v39

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "FileDirPreLoadTask"

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.FileDirPreLoadTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/FileDirPreLoadTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/FileDirPreLoadTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v123

    move/from16 v78, v123

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "FileDirPreLoadTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v55, Ljava/util/ArrayList;

    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "UnifyAgentTemplateInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "UnifyAgentTemplateInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_SUPER2ONRESUMEEND_END"

    const v53, 0x3fbfae7d

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "MAIN_SUPER2ONRESUMEEND_END"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PerformanceOptTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "InitPerformanceConfigTask"

    const v115, 0x44bc4fec

    const-string v120, "com.vega.launcher.start.schedule.tasks.InitPerformanceConfigTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/InitPerformanceConfigTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/InitPerformanceConfigTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v123

    move/from16 v114, v123

    move-object/from16 v116, v2

    move-object/from16 v117, v1

    move-object/from16 v118, v7

    move-object/from16 v119, v5

    move-object/from16 v122, v122

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v48

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "SparkInitPrepareTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.SparkInitPrepareTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/SparkInitPrepareTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v123

    move/from16 v78, v123

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SparkInitPrepareTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "PreloadResourcesInitTask"

    const/16 v66, 0x1

    const v67, 0x4167f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.PreloadResourcesInitTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/PreloadResourcesInitTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/PreloadResourcesInitTask;-><init>()V

    const/16 v145, 0x1

    move-object/from16 v63, v0

    move/from16 v65, v123

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadResourcesInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "PreloadFragmentViewTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.activity.PreloadFragmentViewTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/activity/PreloadFragmentViewTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/activity/PreloadFragmentViewTask;-><init>()V

    const v55, 0x4127f5d0

    move-object/from16 v51, v1

    move/from16 v53, v123

    move/from16 v54, v66

    move-object/from16 v56, v2

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v5

    move-object/from16 v62, v62

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v1, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v1, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadFragmentViewTask"

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v134, "InitShareTask"

    const v137, 0x40efeb9f

    const-string v142, "com.vega.launcher.start.schedule.tasks.activity.InitShareTask"

    new-instance v143, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareTask;

    invoke-direct/range {v143 .. v143}, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareTask;-><init>()V

    move-object/from16 v133, v0

    move/from16 v136, v66

    move-object/from16 v138, v1

    move-object/from16 v139, v7

    move-object/from16 v140, v5

    move-object/from16 v141, v2

    move/from16 v135, v123

    move-object/from16 v144, v132

    invoke-direct/range {v133 .. v144}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitShareTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v100, "PreloadSoTask"

    const v103, 0x43953fae

    const-string v108, "com.vega.launcher.start.schedule.tasks.PreloadSoTask"

    new-instance v109, Lcom/vega/launcher/start/schedule/tasks/PreloadSoTask;

    invoke-direct/range {v109 .. v109}, Lcom/vega/launcher/start/schedule/tasks/PreloadSoTask;-><init>()V

    move-object/from16 v99, v0

    move/from16 v101, v123

    move/from16 v102, v123

    move-object/from16 v104, v1

    move-object/from16 v105, v7

    move-object/from16 v106, v5

    move-object/from16 v107, v2

    invoke-direct/range {v99 .. v110}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadSoTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "OnAttachBaseAdOtherTask"

    const v115, 0x44b6afec

    const-string v120, "com.vega.launcher.start.schedule.tasks.OnAttachBaseAdOtherTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/OnAttachBaseAdOtherTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/OnAttachBaseAdOtherTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v123

    move/from16 v114, v123

    move-object/from16 v116, v1

    move-object/from16 v117, v7

    move-object/from16 v118, v5

    move-object/from16 v119, v2

    move-object/from16 v122, v122

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "OnAttachBaseAdOtherTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_ONRESUME2SUPER_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONCREATEEND_END"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONCREATEEND_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_ONRESUME2SUPER_START"

    const v53, 0x421dfd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_ONRESUME2SUPER_START"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "InitUltimateInflaterTask"

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "AppUseInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "FileDirPreLoadTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GodzillaInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "SecInitPostTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "SparkInitPrepareTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "NetworkInitCronetTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "BusinessPopupCacheTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "HardwareRendererPreloadTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "ComponentCoreInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "FrescoInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PreLoadAtStartActOnCreateTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PreloadFragmentViewTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "CloudBackupInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "GalleryInitTaskV3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "HybridInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "NewDownloaderInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "NewPushInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "ZoinInitTask"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v47

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v47

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v44

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_ONCREATE2SUPER_START"

    const v53, 0x44b66fec

    move-object/from16 v51, v1

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v1, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v1, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v143, "PreloadTabLayoutTask"

    const v146, 0x40efeb9f

    const-string v151, "com.vega.launcher.start.schedule.tasks.PreloadTabLayoutTask"

    new-instance v152, Lcom/vega/launcher/start/schedule/tasks/PreloadTabLayoutTask;

    invoke-direct/range {v152 .. v152}, Lcom/vega/launcher/start/schedule/tasks/PreloadTabLayoutTask;-><init>()V

    move-object/from16 v142, v0

    move-object/from16 v147, v5

    move-object/from16 v148, v7

    move-object/from16 v149, v2

    move-object/from16 v150, v1

    move/from16 v144, v123

    move-object/from16 v153, v132

    invoke-direct/range {v142 .. v153}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "TTVideoSoInitTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.TTVideoSoInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/TTVideoSoInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/TTVideoSoInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v123

    move/from16 v90, v123

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    move-object/from16 v98, v98

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "TTVideoSoInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v152, "PreNetworkInitTask"

    const v155, 0x44407fae    # 769.995f

    const-string v160, "com.vega.launcher.start.schedule.tasks.PreNetworkInitTask"

    new-instance v161, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;

    invoke-direct/range {v161 .. v161}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;-><init>()V

    move-object/from16 v151, v0

    move/from16 v153, v145

    move-object/from16 v156, v2

    move-object/from16 v157, v1

    move-object/from16 v158, v7

    move-object/from16 v159, v5

    move-object/from16 v162, v110

    invoke-direct/range {v151 .. v162}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "LvCloudInitTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.LvCloudInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/LvCloudInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/LvCloudInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v145

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "LvCloudInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v152, "SecModuleInitTask"

    const v155, 0x44407fae    # 769.995f

    const-string v160, "com.vega.launcher.start.schedule.tasks.SecModuleInitTask"

    new-instance v161, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTask;

    invoke-direct/range {v161 .. v161}, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTask;-><init>()V

    move-object/from16 v151, v0

    move/from16 v153, v154

    move-object/from16 v156, v2

    move-object/from16 v157, v1

    move-object/from16 v158, v7

    move-object/from16 v159, v5

    move-object/from16 v162, v110

    invoke-direct/range {v151 .. v162}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "BusinessPopupCacheTask"

    const-string v72, "com.vega.launcher.start.schedule.tasks.BusinessPopupCacheTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/BusinessPopupCacheTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/BusinessPopupCacheTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v154

    move/from16 v66, v154

    move/from16 v67, v67

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "BusinessPopupCacheTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "PrepareInitVETask"

    const/16 v78, 0x1

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.PrepareInitVETask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/PrepareInitVETask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/PrepareInitVETask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONRESUME2SUPER_END"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONRESUME2SUPER_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_SUPER2ONRESUMEEND_START"

    const v53, 0x4215fd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_SUPER2ONRESUMEEND_START"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "GodzillaInitTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "NpthInitSecTask"

    const v79, 0x42b5e3fb

    const-string v84, "com.vega.launcher.start.schedule.tasks.NpthInitSecTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/NpthInitSecTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move-object/from16 v80, v7

    move-object/from16 v81, v5

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v16, "NpthInitSecTask"

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_START"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONRESUME2SUPER_START"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONRESUME2SUPER_START"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_ONRESUME2SUPER_END"

    const v53, 0x4219fd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_ONRESUME2SUPER_END"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "NewPushInitTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.NewPushInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/NewPushInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/NewPushInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v154

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "NewPushInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitFirebaseTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_ONRESUME2SUPER_START"

    const v53, 0x4107f5d0

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v134, "ReportAppLaunchTimeTask"

    const v137, 0x40efeb9f

    const-string v142, "com.vega.launcher.start.schedule.tasks.ReportAppLaunchTimeTask"

    new-instance v143, Lcom/vega/launcher/start/schedule/tasks/ReportAppLaunchTimeTask;

    invoke-direct/range {v143 .. v143}, Lcom/vega/launcher/start/schedule/tasks/ReportAppLaunchTimeTask;-><init>()V

    const/16 v136, 0x1

    move-object/from16 v133, v0

    move/from16 v135, v154

    move-object/from16 v138, v1

    move-object/from16 v139, v7

    move-object/from16 v140, v5

    move-object/from16 v141, v2

    move-object/from16 v144, v132

    invoke-direct/range {v133 .. v144}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "ReportAppLaunchTimeTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "InitUserResearchFacadeTask"

    const v91, 0x3fbfae7d

    const-string v96, "com.vega.launcher.start.schedule.tasks.activity.InitUserResearchFacadeTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/activity/InitUserResearchFacadeTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/activity/InitUserResearchFacadeTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v136

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitUserResearchFacadeTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "InitUltimateInflaterTask"

    const v79, 0x4251fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.InitUltimateInflaterTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/InitUltimateInflaterTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/InitUltimateInflaterTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move-object/from16 v80, v2

    move-object/from16 v81, v1

    move-object/from16 v82, v7

    move-object/from16 v83, v5

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ComponentCoreInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FrescoInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadFeedDataOnActivityCreateTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitCollectDataSyncServiceTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadAtStartActOnCreateTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadFragmentViewTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ComponentCoreInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FrescoInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadFeedDataOnActivityCreateTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitCollectDataSyncServiceTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadAtStartActOnCreateTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadFragmentViewTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_SUPER2ONCREATEEND_END"

    const v53, 0x4117f5d0

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v50

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "GodzillaInitTask"

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.GodzillaInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "GodzillaInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "APP_ATTACHBASE2SUPER_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_ATTACHBASE2SUPER_START"

    const v53, 0x468bd8ff

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "APP_ATTACHBASE2SUPER_START"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_SUPER2ONCREATEEND_START"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONCREATE2SUPER_START"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONCREATE2SUPER_START"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_ONCREATE2SUPER_END"

    const v53, 0x4229fd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_ONCREATE2SUPER_END"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "PreLoadSpInitTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.PreLoadSpInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v154

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreLoadSpInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_SUPER2ONCREATEEND_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONCREATE2SUPER_END"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_ONCREATE2SUPER_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "SPLASH_SUPER2ONCREATEEND_START"

    const v53, 0x4225fd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "SPLASH_SUPER2ONCREATEEND_START"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "InitWranglerTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.InitWranglerTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/InitWranglerTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/InitWranglerTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitWranglerTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "AfterSuperAttachBaseTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.AfterSuperAttachBaseTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/AfterSuperAttachBaseTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/AfterSuperAttachBaseTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "AfterSuperAttachBaseTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "ComponentCoreInitTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.ComponentCoreInitTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/ComponentCoreInitTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/ComponentCoreInitTask;-><init>()V

    const v55, 0x4127f5d0

    move-object/from16 v51, v0

    move/from16 v53, v154

    move/from16 v54, v154

    move-object/from16 v56, v1

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v62, v62

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "ComponentCoreInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "PreLoadPopCenterTask"

    const v67, 0x4167f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.PreLoadPopCenterTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/PreLoadPopCenterTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/PreLoadPopCenterTask;-><init>()V

    const/16 v66, 0x1

    move-object/from16 v63, v0

    move/from16 v65, v154

    move-object/from16 v68, v5

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move-object/from16 v71, v1

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v40

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "CloudBackupInitTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.CloudBackupInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/CloudBackupInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/CloudBackupInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v66

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "CloudBackupInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "PreLoadLayoutTask"

    const-string v72, "com.vega.launcher.start.schedule.tasks.PreLoadLayoutTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/PreLoadLayoutTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v154

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreLoadLayoutTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "GalleryInitTaskV3"

    const-string v96, "com.vega.launcher.start.schedule.tasks.GalleryInitTaskV3"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/GalleryInitTaskV3;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/GalleryInitTaskV3;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v66

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "GalleryInitTaskV3"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v152, "AssistConfigHostInitTask"

    const v155, 0x43953fae

    const-string v160, "com.vega.launcher.start.schedule.tasks.AssistConfigHostInitTask"

    new-instance v161, Lcom/vega/launcher/start/schedule/tasks/AssistConfigHostInitTask;

    invoke-direct/range {v161 .. v161}, Lcom/vega/launcher/start/schedule/tasks/AssistConfigHostInitTask;-><init>()V

    move-object/from16 v151, v0

    move/from16 v153, v154

    move-object/from16 v156, v1

    move-object/from16 v157, v7

    move-object/from16 v158, v5

    move-object/from16 v159, v2

    move-object/from16 v162, v110

    invoke-direct/range {v151 .. v162}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "AssistConfigHostInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NpthLifecycleMonitorTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "NpthInitTask"

    const v115, 0x44cd3fd7

    const-string v120, "com.vega.launcher.start.schedule.tasks.NpthInitTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/NpthInitTask;-><init>()V

    move-object/from16 v111, v0

    move/from16 v113, v66

    move/from16 v114, v154

    move-object/from16 v116, v7

    move-object/from16 v117, v1

    move-object/from16 v118, v5

    move-object/from16 v119, v2

    move-object/from16 v122, v122

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v42

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "LaunchBoostTask"

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.LaunchBoostTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/LaunchBoostTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/LaunchBoostTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v66

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "LaunchBoostTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v112, "LoadNpthSoInitTask"

    const v115, 0x4541efec

    const-string v120, "com.vega.launcher.start.schedule.tasks.LoadNpthSoInitTask"

    new-instance v121, Lcom/vega/launcher/start/schedule/tasks/LoadNpthSoInitTask;

    invoke-direct/range {v121 .. v121}, Lcom/vega/launcher/start/schedule/tasks/LoadNpthSoInitTask;-><init>()V

    const/16 v135, 0x0

    move-object/from16 v111, v0

    move/from16 v113, v154

    move/from16 v114, v154

    move-object/from16 v116, v2

    move-object/from16 v117, v1

    move-object/from16 v118, v7

    move-object/from16 v119, v5

    move-object/from16 v122, v122

    invoke-direct/range {v111 .. v122}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v43

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "AppUseInitTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.AppUseInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/AppUseInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/AppUseInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v66

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "AppUseInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "InitSystemProxyTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.InitSystemProxyTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/InitSystemProxyTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/InitSystemProxyTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move/from16 v79, v79

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitSystemProxyTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "ConfigBoeSuffixTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.ConfigBoeSuffixTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/ConfigBoeSuffixTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/ConfigBoeSuffixTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move/from16 v79, v79

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "ConfigBoeSuffixTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_ONCREATE2SUPER_START"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AdSdkInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AfterSuperAttachBaseTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AppUseInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ConfigBoeSuffixTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FileDirPreLoadTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "GodzillaInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitEffectTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSystemProxyTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitWranglerTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "JatoInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LaunchBoostTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NpthLifecycleMonitorTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PerformanceOptTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PushThreadHandlerInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SecInitPostTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SparkInitPrepareTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AdSdkInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AfterSuperAttachBaseTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AppUseInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ConfigBoeSuffixTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FileDirPreLoadTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "GodzillaInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitEffectTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSystemProxyTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitWranglerTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "JatoInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LaunchBoostTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NpthLifecycleMonitorTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PerformanceOptTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PushThreadHandlerInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SecInitPostTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SparkInitPrepareTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_SUPER2ONCREATEEND_END"

    const v53, 0x4231fd74

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v152, "PreNetworkKevaTask"

    const v155, 0x43955f86

    const-string v160, "com.vega.launcher.start.schedule.tasks.PreNetworkKevaTask"

    new-instance v161, Lcom/vega/launcher/start/schedule/tasks/PreNetworkKevaTask;

    invoke-direct/range {v161 .. v161}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkKevaTask;-><init>()V

    move-object/from16 v151, v0

    move/from16 v153, v154

    move-object/from16 v156, v1

    move-object/from16 v157, v7

    move-object/from16 v158, v5

    move-object/from16 v159, v2

    move-object/from16 v162, v110

    invoke-direct/range {v151 .. v162}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreNetworkKevaTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "PushThreadHandlerInitTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.PushThreadHandlerInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/PushThreadHandlerInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/PushThreadHandlerInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move/from16 v78, v154

    move/from16 v79, v79

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v5

    move-object/from16 v83, v2

    move-object/from16 v86, v86

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PushThreadHandlerInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ":cover"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "PreLoadAtStartActOnCreateTask"

    const/16 v54, 0x1

    const-string v60, "com.vega.launcher.start.schedule.tasks.activity.PreLoadAtStartActOnCreateTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/activity/PreLoadAtStartActOnCreateTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/activity/PreLoadAtStartActOnCreateTask;-><init>()V

    const v55, 0x4127f5d0

    move-object/from16 v51, v0

    move/from16 v53, v154

    move-object/from16 v56, v1

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v62, v62

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreLoadAtStartActOnCreateTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FrescoInitTask"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "CommonKeyInitTask"

    const v67, 0x4209fd74

    const-string v72, "com.vega.launcher.start.schedule.tasks.CommonKeyInitTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/CommonKeyInitTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/CommonKeyInitTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v154

    move/from16 v66, v154

    move-object/from16 v68, v7

    move-object/from16 v69, v1

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v38

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadFeedDataOnActivityCreateTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitShareTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "UnifyAgentTemplateInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitWebViewHookTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsOnActivityCreateTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONRESUMEEND_END"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "MAIN_ONCREATE2SUPER_START"

    const v53, 0x420dfd74

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "APP_ATTACHBASE2SUPER_START"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "APP_ATTACHBASE2SUPER_START"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_ATTACHBASE2SUPER_END"

    const v53, 0x468bd6ff

    move-object/from16 v51, v0

    move-object/from16 v54, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "APP_ATTACHBASE2SUPER_END"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "FeedInitTask"

    const/16 v78, 0x1

    const v79, 0x4235fd74

    const-string v84, "com.vega.launcher.start.schedule.tasks.FeedInitTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/FeedInitTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v26

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AssistConfigHostInitTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "HoraeScheduleLooperInitTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "OnAttachBaseAdTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PreNetworkKevaTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PreloadSoTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SysOptimizerTask"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "AssistConfigHostInitTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "HoraeScheduleLooperInitTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "OnAttachBaseAdTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PreNetworkKevaTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "PreloadSoTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SysOptimizerTask"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v44

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "APP_ONCREATE2SUPER_END"

    const v53, 0x4394bfae

    move-object/from16 v51, v2

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    invoke-direct/range {v51 .. v57}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v2, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v2, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "NewDownloaderInitTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.NewDownloaderInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/NewDownloaderInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/NewDownloaderInitTask;-><init>()V

    const v91, 0x3fbfae7d

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v154

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "NewDownloaderInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "MAIN_SUPER2ONRESUMEEND_END"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v124, "UnifyAgentTemplateInitTask"

    const v127, 0x401fd73e

    const-string v132, "com.vega.launcher.start.schedule.tasks.UnifyAgentTemplateSceneInitTask"

    new-instance v133, Lcom/vega/launcher/start/schedule/tasks/UnifyAgentTemplateSceneInitTask;

    invoke-direct/range {v133 .. v133}, Lcom/vega/launcher/start/schedule/tasks/UnifyAgentTemplateSceneInitTask;-><init>()V

    sget-object v134, Lcom/bytedance/lego/init/model/InitPeriod;->i:Lcom/bytedance/lego/init/model/InitPeriod;

    move-object/from16 v123, v0

    move/from16 v125, v154

    move/from16 v126, v154

    move-object/from16 v128, v1

    move-object/from16 v129, v7

    move-object/from16 v130, v5

    move-object/from16 v131, v2

    invoke-direct/range {v123 .. v134}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "UnifyAgentTemplateInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ":cover"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "InitFirebaseTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.activity.InitFirebaseTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;-><init>()V

    const/16 v126, 0x1

    const v91, 0x3fbfae7d

    move-object/from16 v87, v0

    move/from16 v89, v154

    move/from16 v90, v78

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "InitFirebaseTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v76, "InitPayTask"

    const-string v84, "com.vega.launcher.start.schedule.tasks.InitPayTask"

    new-instance v85, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;

    invoke-direct/range {v85 .. v85}, Lcom/vega/launcher/start/schedule/tasks/InitPayTask;-><init>()V

    move-object/from16 v75, v0

    move/from16 v77, v154

    move-object/from16 v80, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v2

    move-object/from16 v83, v1

    invoke-direct/range {v75 .. v86}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v29

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v49

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "LocalAbInitTask"

    const v67, 0x4167f5d0

    const-string v72, "com.vega.launcher.start.schedule.tasks.LocalAbInitTask"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/LocalAbInitTask;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v154

    move/from16 v66, v154

    move-object/from16 v68, v1

    move-object/from16 v69, v7

    move-object/from16 v70, v5

    move-object/from16 v71, v2

    move-object/from16 v74, v74

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "LocalAbInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v124, "HomeUIOptimizeInitTask"

    const-string v132, "com.vega.launcher.start.schedule.tasks.HomeUIOptimizeInitTask"

    new-instance v133, Lcom/vega/launcher/start/schedule/tasks/HomeUIOptimizeInitTask;

    invoke-direct/range {v133 .. v133}, Lcom/vega/launcher/start/schedule/tasks/HomeUIOptimizeInitTask;-><init>()V

    const v127, 0x4235fd74

    move-object/from16 v123, v0

    move/from16 v125, v154

    move-object/from16 v128, v5

    move-object/from16 v129, v7

    move-object/from16 v130, v2

    move-object/from16 v131, v1

    move-object/from16 v134, v86

    invoke-direct/range {v123 .. v134}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v32

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v124, "NpthLifecycleMonitorTask"

    const-string v132, "com.vega.launcher.start.schedule.tasks.NpthLifecycleMonitorTask"

    new-instance v133, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;

    invoke-direct/range {v133 .. v133}, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;-><init>()V

    move-object/from16 v123, v0

    move/from16 v125, v126

    move-object/from16 v128, v5

    move-object/from16 v129, v7

    move-object/from16 v130, v2

    move-object/from16 v131, v1

    move-object/from16 v134, v86

    invoke-direct/range {v123 .. v134}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "NpthLifecycleMonitorTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v134, "InitVideoPlayerParamsTask"

    const-string v142, "com.vega.launcher.start.schedule.tasks.InitVideoPlayerParamsTask"

    new-instance v143, Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;

    invoke-direct/range {v143 .. v143}, Lcom/vega/launcher/start/schedule/tasks/InitVideoPlayerParamsTask;-><init>()V

    const v137, 0x4127f5d0

    move-object/from16 v133, v0

    move-object/from16 v138, v5

    move-object/from16 v139, v7

    move-object/from16 v140, v2

    move-object/from16 v141, v1

    move-object/from16 v144, v62

    move/from16 v136, v126

    invoke-direct/range {v133 .. v144}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v52, "FrescoInitTask"

    const-string v60, "com.vega.launcher.start.schedule.tasks.FrescoInitTask"

    new-instance v61, Lcom/vega/launcher/start/schedule/tasks/FrescoInitTask;

    invoke-direct/range {v61 .. v61}, Lcom/vega/launcher/start/schedule/tasks/FrescoInitTask;-><init>()V

    move-object/from16 v51, v0

    move/from16 v53, v135

    move/from16 v54, v135

    move/from16 v55, v137

    move-object/from16 v56, v5

    move-object/from16 v57, v7

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v62, v62

    invoke-direct/range {v51 .. v62}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "FrescoInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v64, "PreNetworkSoLoadTask2"

    const v67, 0x44406fc3

    const-string v72, "com.vega.launcher.start.schedule.tasks.PreNetworkSoLoadTask2"

    new-instance v73, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask2;

    invoke-direct/range {v73 .. v73}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkSoLoadTask2;-><init>()V

    move-object/from16 v63, v0

    move/from16 v65, v135

    move/from16 v66, v135

    move-object/from16 v68, v2

    move-object/from16 v69, v1

    move-object/from16 v70, v7

    move-object/from16 v71, v5

    move-object/from16 v74, v110

    invoke-direct/range {v63 .. v74}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "PreloadSettingsOnActivityCreateTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.PreloadSettingsOnActivityCreateTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsOnActivityCreateTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/PreloadSettingsOnActivityCreateTask;-><init>()V

    const/16 v90, 0x1

    const v91, 0x3fbfae7d

    move-object/from16 v87, v0

    move/from16 v89, v135

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PreloadSettingsOnActivityCreateTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v50

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v134, "InitEffectModuleTask"

    const-string v142, "com.vega.launcher.start.schedule.tasks.InitEffectModuleTask"

    new-instance v143, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask;

    invoke-direct/range {v143 .. v143}, Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask;-><init>()V

    move-object/from16 v133, v2

    move/from16 v136, v90

    move-object/from16 v138, v5

    move-object/from16 v139, v7

    move-object/from16 v140, v1

    move-object/from16 v141, v0

    move-object/from16 v144, v62

    invoke-direct/range {v133 .. v144}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v2, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v2, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "VersionUpdateTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.VersionUpdateTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/VersionUpdateTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/VersionUpdateTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v135

    move-object/from16 v92, v5

    move-object/from16 v94, v2

    move-object/from16 v95, v1

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "VersionUpdateTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v93, Ljava/util/ArrayList;

    invoke-direct/range {v93 .. v93}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v88, "PraiseInitTask"

    const-string v96, "com.vega.launcher.start.schedule.tasks.activity.PraiseInitTask"

    new-instance v97, Lcom/vega/launcher/start/schedule/tasks/activity/PraiseInitTask;

    invoke-direct/range {v97 .. v97}, Lcom/vega/launcher/start/schedule/tasks/activity/PraiseInitTask;-><init>()V

    move-object/from16 v87, v0

    move/from16 v89, v135

    move-object/from16 v92, v1

    move-object/from16 v94, v5

    move-object/from16 v95, v2

    invoke-direct/range {v87 .. v98}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v2, "PraiseInitTask"

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v43

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v48

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSmartRouterTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OnAttachBaseAdOtherTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadAtAppAttachTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreNetworkKevaTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AssistConfigHostInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HoraeScheduleLooperInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "OnAttachBaseAdTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSoTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SysOptimizerTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadSettingsTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AfterSuperAttachBaseTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "InitSystemProxyTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "JatoInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LaunchBoostTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PerformanceOptTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PushThreadHandlerInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LocalAbInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadLayoutTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadResourcesInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadSpInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "TTVideoSoInitTask"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "APP_ATTACHBASE2SUPER_END"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "APP_ATTACHBASE2SUPER_END"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "APP_SUPER2ATTACHBASEEND_START"

    const v20, 0x468bd4ff

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v41

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "BusinessPopupCacheTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HardwareRendererPreloadTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LocalAbInitTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NetworkInitCronetTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadLayoutTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadResourcesInitTask"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "BusinessPopupCacheTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "HardwareRendererPreloadTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "LocalAbInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "NetworkInitCronetTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreLoadLayoutTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "PreloadResourcesInitTask"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "MAIN_ONCREATE2SUPER_END"

    const v20, 0x4157f5d0

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v2, v17

    move-object/from16 v1, v49

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "ZoinInitTask"

    const-string v27, "com.vega.launcher.start.schedule.tasks.ZoinInitTask"

    new-instance v28, Lcom/vega/launcher/start/schedule/tasks/ZoinInitTask;

    invoke-direct/range {v28 .. v28}, Lcom/vega/launcher/start/schedule/tasks/ZoinInitTask;-><init>()V

    move/from16 v20, v135

    move/from16 v21, v135

    move/from16 v22, v91

    move-object/from16 v23, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v29, v98

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "ZoinInitTask"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "SPLASH_ONRESUME2SUPER_START"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONCREATEEND_START"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "SPLASH_SUPER2ONCREATEEND_START"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "SPLASH_SUPER2ONCREATEEND_END"

    const v20, 0x4221fd74

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "SPLASH_SUPER2ONCREATEEND_END"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v47

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "InitSmartRouterTask"

    const v22, 0x44b6afec

    const-string v27, "com.vega.launcher.start.schedule.tasks.InitSmartRouterTask"

    new-instance v28, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask;

    invoke-direct/range {v28 .. v28}, Lcom/vega/launcher/start/schedule/tasks/InitSmartRouterTask;-><init>()V

    move/from16 v20, v135

    move/from16 v21, v135

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v29, v122

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "InitSmartRouterTask"

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v48

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v48

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "PerformanceOptTask"

    const v22, 0x4235fd74

    const-string v27, "com.vega.launcher.start.schedule.tasks.PerformanceOptTask"

    new-instance v28, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;

    invoke-direct/range {v28 .. v28}, Lcom/vega/launcher/start/schedule/tasks/PerformanceOptTask;-><init>()V

    move/from16 v20, v135

    move/from16 v21, v135

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v29, v86

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v29}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v7, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v7, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "PerformanceOptTask"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v50

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "InitComplianceDialogTask"

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PraiseInitTask"

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v49

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v11, "MAIN_SUPER2ONCREATEEND_START"

    const v12, 0x4147f5d0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v10, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v10, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    move-object/from16 v1, v17

    move-object/from16 v0, v41

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v45

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/bytedance/lego/init/model/InitTaskInfo;

    const-string v19, "HoraeScheduleLooperInitTask"

    const v22, 0x43953fae

    const-string v27, "com.vega.launcher.start.schedule.tasks.HoraeScheduleLooperInitTask"

    new-instance v28, Lcom/vega/launcher/start/schedule/tasks/HoraeScheduleLooperInitTask;

    invoke-direct/range {v28 .. v28}, Lcom/vega/launcher/start/schedule/tasks/HoraeScheduleLooperInitTask;-><init>()V

    move/from16 v20, v135

    move/from16 v21, v135

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v29, v110

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, Lcom/bytedance/lego/init/model/InitTaskInfo;-><init>(Ljava/lang/String;ZZFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/lego/init/model/IInitTask;Lcom/bytedance/lego/init/model/InitPeriod;)V

    iput-object v4, v6, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v3, v6, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    const-string v1, "HoraeScheduleLooperInitTask"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
