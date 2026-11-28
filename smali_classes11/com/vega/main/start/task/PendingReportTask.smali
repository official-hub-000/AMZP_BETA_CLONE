.class public final Lcom/vega/main/start/task/PendingReportTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/start/task/PendingReportTask$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/start/task/PendingReportTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/start/task/PendingReportTask$Companion;

    invoke-direct {v0}, Lcom/vega/main/start/task/PendingReportTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/start/task/PendingReportTask;->d:Lcom/vega/main/start/task/PendingReportTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ReportDeviceLevelTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/main/start/task/PendingReportTask;->d:Lcom/vega/main/start/task/PendingReportTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->c()V

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->b()V

    invoke-static {}, Lcom/vega/main/start/task/PendingReportTask$Companion;->a()V

    return-void
.end method
