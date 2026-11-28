.class public Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory;Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory$1;->this$0:Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_common_utility_concurrent_TTExecutors$BackgroundThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory$1;->INVOKESTATIC_com_bytedance_common_utility_concurrent_TTExecutors$BackgroundThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    invoke-super {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->run()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/TTExecutors$BackgroundThreadFactory$1;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
