.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePendingReportTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/main/start/task/PendingReportTask;->d:Lcom/vega/main/start/task/PendingReportTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->c()V

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->b()V

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->a()V

    return-void
.end method
