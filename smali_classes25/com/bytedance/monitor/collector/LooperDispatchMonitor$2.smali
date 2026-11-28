.class public Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/monitor/collector/LooperDispatchMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/collector/LooperDispatchMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;->f:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$2;->f:Lcom/bytedance/monitor/collector/LooperDispatchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
