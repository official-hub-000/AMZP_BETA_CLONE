.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->b:Lcom/vega/clipflow/ClipflowTask;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->b:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfDouble(Ljava/lang/Iterable;)D

    move-result-wide v4

    :goto_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    iget-wide v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->H:D

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iput-wide v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->H:D

    :cond_0
    iget-wide v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;->H:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x63

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
