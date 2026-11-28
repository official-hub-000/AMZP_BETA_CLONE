.class public Lcn/capcut/ad/flow/handler/StageContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/ad/model/AdRequest;

.field public final b:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public final c:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/handler/StageContext;->a:Lcn/capcut/ad/model/AdRequest;

    iput-object p2, p0, Lcn/capcut/ad/flow/handler/StageContext;->b:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object p3, p0, Lcn/capcut/ad/flow/handler/StageContext;->c:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    return-void
.end method


# virtual methods
.method public a()Lcn/capcut/ad/flow/event/DefaultAdEventBus;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/StageContext;->b:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    return-object v0
.end method

.method public b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/StageContext;->c:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    return-object v0
.end method

.method public c()Lcn/capcut/ad/model/AdRequest;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/StageContext;->a:Lcn/capcut/ad/model/AdRequest;

    return-object v0
.end method

.method public final d(Lcn/capcut/ad/model/AdEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/capcut/ad/flow/handler/StageContext;->a()Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->g:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] publishEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/model/AdEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, channel closed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] command channel full, event dropped: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/model/AdEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EventBus] publishEvent enqueued: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/model/AdEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->d(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;)V

    goto :goto_0
.end method
