.class public final Lcom/bytedance/crash/repair/RepairAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/repair/RepairAdapter$FixExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/repair/RepairAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;->b()Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->h:Lcom/bytedance/crash/repair/RepairConfig;

    iget-object v0, v0, Lcom/bytedance/crash/repair/RepairConfig;->d:Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;->c(Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
