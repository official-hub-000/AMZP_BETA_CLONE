.class public Lcom/bytedance/sdk/ttadn/s9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/s9$c;,
        Lcom/bytedance/sdk/ttadn/s9$b;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/bytedance/sdk/ttadn/s9;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lcom/bytedance/sdk/ttadn/s9$c;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->c:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/s9$c;->a()Lcom/bytedance/sdk/ttadn/s9$c;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->d:Lcom/bytedance/sdk/ttadn/s9$c;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->b()Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->a:Landroid/os/HandlerThread;

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/s9$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/s9$a;-><init>(Lcom/bytedance/sdk/ttadn/s9;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/s9;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/s9;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/s9;->f:Lcom/bytedance/sdk/ttadn/s9;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/s9;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/s9;->f:Lcom/bytedance/sdk/ttadn/s9;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/s9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/s9;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/s9;->f:Lcom/bytedance/sdk/ttadn/s9;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/s9;->f:Lcom/bytedance/sdk/ttadn/s9;

    return-object v0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/s9$b;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/s9$b;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/s9$b;->f:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->d:Lcom/bytedance/sdk/ttadn/s9$c;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/s9$c;->b:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->hasWindowFocus(Z)Z

    move-result v0

    invoke-virtual {p1, v1, v1, v0}, Lcom/bytedance/sdk/ttadn/s9$b;->a(ZZZ)Lcom/bytedance/sdk/ttadn/s9$b;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/s9;->c(Lcom/bytedance/sdk/ttadn/s9$b;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x64

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s9;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->d:Lcom/bytedance/sdk/ttadn/s9$c;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/s9$c;->a:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/s9;Lcom/bytedance/sdk/ttadn/s9$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/s9;->b(Lcom/bytedance/sdk/ttadn/s9$b;)V

    return-void
.end method

.method private b(Lcom/bytedance/sdk/ttadn/s9$b;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/s9$b;->b()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isApplicationForeground()Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->hasWindowFocus(Z)Z

    move-result v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/s9;->a(Lcom/bytedance/sdk/ttadn/s9$b;)V

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/s9$b;->a(ZZZ)Lcom/bytedance/sdk/ttadn/s9$b;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/s9;->c(Lcom/bytedance/sdk/ttadn/s9$b;)V

    goto :goto_0
.end method

.method private c(Lcom/bytedance/sdk/ttadn/s9$b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/s9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/s9;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/s9;->e:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/s9;->a()Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9;->e:Ljava/util/Map;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/ttadn/s9$b;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/s9$b;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
