.class public Lcom/bytedance/monitor/collector/PerfMonitorManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IActivityLifeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/collector/PerfMonitorManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/monitor/collector/PerfMonitorManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/PerfMonitorManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager$1;->a:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager$1;->a:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onChange(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/monitor/collector/PerfMonitorManager$1;->a:Lcom/bytedance/monitor/collector/PerfMonitorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
