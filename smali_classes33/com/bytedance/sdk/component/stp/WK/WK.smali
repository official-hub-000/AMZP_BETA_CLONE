.class public Lcom/bytedance/sdk/component/stp/WK/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/stp/WK/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Landroid/os/Handler;

.field public final WK:Lcom/bytedance/sdk/component/stp/WK/dr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/stp/WK/dr<",
            "Lcom/bytedance/sdk/component/stp/WK/Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/WK/dr;->WK(I)Lcom/bytedance/sdk/component/stp/WK/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->WK:Lcom/bytedance/sdk/component/stp/WK/dr;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/stp/WK/WK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/WK/WK;-><init>()V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK/Kn;
    .locals 2

    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/stp/WK/Kn;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/component/stp/WK/Kn;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/component/stp/WK/WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/stp/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/stp/WK/WK;

    return-object v0
.end method

.method private WK(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/stp/WK/WK$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/sdk/component/stp/WK/WK$1;-><init>(Lcom/bytedance/sdk/component/stp/WK/WK;Landroid/os/Handler;Landroid/os/Handler;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/stp/WK/WK;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public Kn()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/stp/WK/WK;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v0, "csj_io_handler"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn:Landroid/os/Handler;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn:Landroid/os/Handler;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->WK:Lcom/bytedance/sdk/component/stp/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK/dr;->WK()Lcom/bytedance/sdk/component/stp/WK/cq;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/stp/WK/Kn;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/stp/WK/Kn;->WK(Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    new-instance v0, Lcom/bytedance/sdk/component/stp/WK/WK$2;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/component/stp/WK/WK$2;-><init>(Lcom/bytedance/sdk/component/stp/WK/WK;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/stp/WK/WK;->Kn(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/WK/Kn;

    move-result-object v1

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/stp/WK/WK;->WK(Lcom/bytedance/sdk/component/utils/rzL$WK;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/rzL;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/utils/rzL;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/component/stp/WK/Kn;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/stp/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/WK/WK;->WK:Lcom/bytedance/sdk/component/stp/WK/dr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/stp/WK/dr;->WK(Lcom/bytedance/sdk/component/stp/WK/cq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/WK/Kn;->Kn()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
