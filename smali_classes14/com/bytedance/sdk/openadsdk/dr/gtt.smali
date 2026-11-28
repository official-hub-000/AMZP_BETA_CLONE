.class public Lcom/bytedance/sdk/openadsdk/dr/gtt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;,
        Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;
    }
.end annotation


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/dr/gtt;


# instance fields
.field public EOr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Kn:Landroid/os/HandlerThread;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

.field public final cq:Landroid/os/Handler;

.field public final dr:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "nadsdk/dr/gtt"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->dr:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->WK()Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Kn:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v1, "OpenAppSuccEvent_HandlerThread"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Kn:Landroid/os/HandlerThread;

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/gtt$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/gtt$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/gtt;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq:Landroid/os/Handler;

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->dr()Z

    move-result v5

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK(Z)Z

    move-result v3

    if-nez v5, :cond_1

    if-nez v3, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    :cond_2
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    const-string v1, "is_background"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Rgg:Ljava/util/Map;

    const-string v1, "has_focus"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/dr/gtt;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK:Lcom/bytedance/sdk/openadsdk/dr/gtt;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/dr/gtt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK:Lcom/bytedance/sdk/openadsdk/dr/gtt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/gtt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/gtt;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK:Lcom/bytedance/sdk/openadsdk/dr/gtt;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK:Lcom/bytedance/sdk/openadsdk/dr/gtt;

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->Kn()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->WK:I

    mul-int/2addr v2, v0

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->Kn:I

    if-le v2, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x64

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Rgg:Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/dr/gtt$Kn;->WK:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/dr/gtt;Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->Kn(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->dr:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/dr/gtt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/dr/gtt;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->EOr:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/gtt;->WK()Lcom/bytedance/sdk/openadsdk/dr/gtt;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->cq:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x64

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/gtt;->EOr:Ljava/util/Map;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/dr/gtt$WK;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
