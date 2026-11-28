.class public final Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Ljava/util/Timer;

.field public final synthetic g:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->f:Ljava/util/Timer;

    iput-object p3, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->g:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iput-object p4, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->f:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v3, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;

    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->g:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->i:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1$run$1;-><init>(Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->g:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$task$1;->bpea_origin_timer_run()V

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
