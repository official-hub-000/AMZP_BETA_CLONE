.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;


# instance fields
.field public final DL:Ljava/lang/Runnable;

.field public volatile DOZ:J

.field public volatile EOr:Landroid/os/Handler;

.field public final Kn:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/zJ/WK;",
            ">;"
        }
    .end annotation
.end field

.field public volatile Rgg:Landroid/os/HandlerThread;

.field public be:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

.field public volatile dr:Z

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->dr:Z

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->be:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->stp:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DOZ:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$6;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DL:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private Rgg()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->dr:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->dr:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DL:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->dr()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->stp:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->stp:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DOZ:J

    return-wide p1
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/EOr/Kn;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->be:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private WK(Ljava/lang/Runnable;J)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/rA;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-direct {v1, p2}, Lcom/bytedance/sdk/openadsdk/zJ/WK;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-nez v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/zJ/WK;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private cq()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "csj_feature"

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    if-nez v0, :cond_5

    const-class v2, Lcom/bytedance/sdk/openadsdk/core/SuC;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Rgg:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    :cond_4
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->EOr:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)Lcom/bytedance/sdk/openadsdk/zJ/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DL:Ljava/lang/Runnable;

    return-object p0
.end method

.method private dr()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->DOZ:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;

    invoke-direct {v2, p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;J)V

    const-string v1, "track_feature_result"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "videoPercent30"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "videoForceBreak"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "landingStart"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "landingFinish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "landingContinue"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "landingPause"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$5;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "show"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dislike"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->ZNG()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "rewarded_video"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "fullscreen_interstitial_ad"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "open_ad"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    const-string v0, "feed_play"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_pause"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_continue"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_over"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_break"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "play_error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/EOr/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "feature_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->be:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->dr()V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
