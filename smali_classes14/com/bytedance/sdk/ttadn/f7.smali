.class public Lcom/bytedance/sdk/ttadn/f7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/f7$a;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile c:I

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Landroid/os/HandlerThread;

.field public static volatile f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/ttadn/f7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v0, Lcom/bytedance/sdk/ttadn/f7;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/f7;->d:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    sput-object v0, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_handle"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v3, Lcom/bytedance/sdk/ttadn/f7;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_handle"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    :cond_2
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/ttadn/f7;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->f:Landroid/os/Handler;

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/ttadn/f7;->c:I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/m0;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/m0;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/x9;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuid"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/m0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Landroid/os/HandlerThread;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_handle"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/f7;->e:Landroid/os/HandlerThread;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->init(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/f7;->a(Landroid/content/Context;)V

    const/4 p0, 0x0

    nop

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/k0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/f7;->c:I

    return v0
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
