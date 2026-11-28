.class public abstract Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;",
        "Output:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">",
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Z

.field public final S:J

.field public final T:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->K:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "image_edit"

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->M:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->P:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Q:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->R:Z

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->S:J

    new-instance v0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$taskMonitor$2;

    invoke-direct {v0, p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$taskMonitor$2;-><init>(Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->T:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->N:Z

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "retry"

    const-string v0, "start_task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    return-void
.end method

.method public bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    return-void
.end method

.method public U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v2, "user_cancel_fail"

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->P:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getFeatureEnterSourceMain()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->r0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->o0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x20

    invoke-static/range {v1 .. v10}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->u0()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/SessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v2, "fail"

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->P:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getFeatureEnterSourceMain()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->r0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->o0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x20

    invoke-static/range {v1 .. v10}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->u0()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v2, "begin"

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->P:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getFeatureEnterSourceMain()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->r0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->o0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x20

    invoke-static/range {v1 .. v10}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v2, "success"

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->s0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->P:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Q:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getFeatureEnterSourceMain()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->r0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->o0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x20

    invoke-static/range {v1 .. v10}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->u0()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->R:Z

    return v0
.end method

.method public q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->S:J

    return-wide v0
.end method

.method public r0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->O:Ljava/lang/String;

    return-object v0
.end method

.method public t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getImageEditScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->n0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->M:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "clipflow_custom_event"

    const-string v0, "image_clipflow_task_action"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->N:Z

    if-eqz v0, :cond_0

    const-string v1, "retry"

    :goto_0
    const-string v0, "start_task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const-string v1, "draft_task_type"

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "custom_task_from"

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->M:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p0, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "monitor "

    goto :goto_1

    :cond_0
    const-string v1, "normal"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->f:Z

    if-eqz v0, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v3, "ImageEditTaskMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->f:Z

    iget-object v1, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    iget-object v2, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v1, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowTask;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    return-void
.end method

.method public final u0()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->N:Z

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "normal"

    const-string v0, "start_task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p0, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    return-void
.end method

.method public final v(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeCreated "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditSessionClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/SessionClipflowTask;->v(Lcom/vega/clipflow/ClipflowNode;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "clipflow_custom_event"

    const-string v0, "image_clipflow_node_action"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowExKt;->e(Lcom/vega/clipflow/TaskCreateSource;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->N:Z

    if-eqz v0, :cond_1

    const-string v1, "retry"

    :goto_0
    const-string v0, "start_task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->M:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "custom_task_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v2}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "normal"

    goto :goto_0
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<NodeOutput:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "*TNodeOutput;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TNodeOutput;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-virtual {v2, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ImageEditSessionClipflowTask"

    const-string v0, "whenOutput failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final x(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ImageEditSessionClipflowTask"

    const-string v0, "onNodeOutput failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
