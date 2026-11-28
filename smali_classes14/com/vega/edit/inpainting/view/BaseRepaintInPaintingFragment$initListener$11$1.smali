.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->f(I)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1$run$1;-><init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;Lkotlin/Pair;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v1, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->J:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$11$1;->bpea_origin_timer_run()V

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
