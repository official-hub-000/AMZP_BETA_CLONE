.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1$run$1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1$run$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$startTimer$timerTask$1;->bpea_origin_timer_run()V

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
