.class public Lcom/bytedance/monitor/collector/AbsMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bytedance/monitor/collector/AbsMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/AbsMonitor;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/collector/AbsMonitor$1;->b:Lcom/bytedance/monitor/collector/AbsMonitor;

    iput p2, p0, Lcom/bytedance/monitor/collector/AbsMonitor$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/monitor/collector/AbsMonitor$1;->b:Lcom/bytedance/monitor/collector/AbsMonitor;

    iget v1, v2, Lcom/bytedance/monitor/collector/AbsMonitor;->b:I

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v1, v2, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    iget v0, p0, Lcom/bytedance/monitor/collector/AbsMonitor$1;->a:I

    if-eq v1, v0, :cond_1

    iput v0, v2, Lcom/bytedance/monitor/collector/AbsMonitor;->c:I

    invoke-virtual {v2, v0}, Lcom/bytedance/monitor/collector/AbsMonitor;->e(I)V

    :cond_1
    return-void
.end method
