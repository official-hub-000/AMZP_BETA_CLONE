.class public final Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceDestroyExecutor$2$1$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "surface-destroy"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libcutsame_edit_preview_PreviewComponent$surfaceDestroyExecutor$2$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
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

    const/16 v0, -0x13

    :try_start_0
    invoke-static {v0}, Lcom/vega/libcutsame/edit/preview/PreviewComponent$surfaceDestroyExecutor$2$1$1;->INVOKESTATIC_com_vega_libcutsame_edit_preview_PreviewComponent$surfaceDestroyExecutor$2$1$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    invoke-super {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->run()V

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
