.class public final Lcn/capcut/ad/flow/handler/ConfigContext;
.super Lcn/capcut/ad/flow/handler/StageContext;


# instance fields
.field public final d:Lcn/capcut/ad/model/AdRequest;

.field public final e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

.field public final f:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcn/capcut/ad/flow/handler/StageContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V

    iput-object p1, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iput-object p2, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iput-object p3, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->f:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/ad/flow/event/DefaultAdEventBus;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    return-object v0
.end method

.method public final b()Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->f:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    return-object v0
.end method

.method public final c()Lcn/capcut/ad/model/AdRequest;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    return-object v0
.end method
