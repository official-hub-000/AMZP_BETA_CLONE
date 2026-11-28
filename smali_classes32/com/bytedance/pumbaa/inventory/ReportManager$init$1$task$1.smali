.class public final Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/inventory/ReportManager;->c(Landroid/content/Context;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/inventory/ReportManager;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/inventory/ReportManager;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    iput-wide p2, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/inventory/ReportManager;->d()V

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/inventory/ReportManager;->b()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v1, v4

    sub-long/2addr v6, v1

    iget-object v0, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/inventory/ReportManager;->b()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pumbaa/inventory/ReportManager$init$1$task$1;->b:J

    add-long/2addr v2, v0

    sub-long/2addr v2, v6

    const/16 v0, 0xa

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;->b()Landroid/os/Handler;

    move-result-object v0

    mul-long/2addr v2, v4

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method
