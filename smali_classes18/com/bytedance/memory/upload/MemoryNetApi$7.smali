.class public final Lcom/bytedance/memory/upload/MemoryNetApi$7;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/upload/MemoryNetApi;->z(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/upload/MemoryNetApi$7;->e:Ljava/util/Timer;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v4

    :try_start_0
    const-class v3, Lcom/bytedance/memory/upload/MemoryNetApi;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v2, p0, Lcom/bytedance/memory/upload/MemoryNetApi$7;->e:Ljava/util/Timer;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/memory/upload/MemoryNetApi;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/memory/upload/MemoryNetApi;->m:J

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->a()V

    if-eqz v4, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
