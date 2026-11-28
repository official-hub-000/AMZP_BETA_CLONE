.class public final Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# instance fields
.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;->f:Ljava/lang/Runnable;

    const-string v0, "latex-parse"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESTATIC_io_noties_markwon_ext_onetex_LaTexHelper$executor$2$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;->INVOKESTATIC_io_noties_markwon_ext_onetex_LaTexHelper$executor$2$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, p0, Lio/noties/markwon/ext/onetex/LaTexHelper$executor$2$1$1;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_2
    throw v0
.end method
