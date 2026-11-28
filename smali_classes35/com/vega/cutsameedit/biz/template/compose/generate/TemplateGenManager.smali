.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

# interfaces
.implements Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;


# instance fields
.field public final i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

.field public final j:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

.field public k:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

.field public l:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

.field public final m:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->j:Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->m:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->x:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$capFlowUpdateWorker$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic t(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdate$1;

    move-wide v6, p1

    move-object v5, p3

    move-object v3, v3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdate$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->l:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n()Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    move-result-object v0

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;->s:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCancelTask$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Z)V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSubmitStart$1;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSubmitStart$1;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Z)V
    .locals 8

    const-string v1, "Gen&Compose.TemplateGenManager"

    const-string v0, "startLoad: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->o:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$1;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$1;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;->b:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t:Ljava/util/List;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$startLoad$2;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    invoke-interface {v3, v0, v5}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->h(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    invoke-interface {v3, v1, v5}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->d()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v3, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v10, v0

    int-to-float v0, v2

    div-float/2addr v10, v0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->e()F

    move-result v12

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->i()I

    move-result v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "successPrepareProcessDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Gen&Compose.TemplateGenUtils"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "successRatio = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v11

    cmp-long v9, v2, v0

    if-ltz v9, :cond_8

    cmpl-float v0, v10, v12

    if-ltz v0, :cond_8

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wait prepare finish, isCanGoNextStep = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_b

    invoke-virtual {p0, v7}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$2;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput v6, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;->t:I

    invoke-virtual {p0, v5, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$waitForAllPrepareTasksFinish$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->e()V

    goto :goto_3

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->k:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->h()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;-><init>(JLcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->k:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    :cond_0
    return-object v2
.end method

.method public final o(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_a

    :cond_0
    iget-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->d(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;->a:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    move-result v1

    if-eq v1, v4, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$onCanceled$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$onCanceled$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iput-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_6
    iput-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_7
    iput-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;

    iput v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$handleCapFlowUpdate$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->t:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_0

    if-ne v0, v8, :cond_f

    :cond_0
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    sget-object v3, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;

    const-string v1, "fail"

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onAiMomentCapFlowFailed$1$1;-><init>(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;->a:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->q:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowNodes()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getStatus()I

    move-result v0

    if-ne v0, v10, :cond_6

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getRespJson()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tag_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    new-instance v7, Lkotlin/Triple;

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowNodes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getStatus()I

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getStatus()I

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v6, v1

    goto :goto_4

    :cond_b
    iput-object v9, v12, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t:Ljava/util/List;

    iput-object v7, v12, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u:Ljava/util/List;

    const-string v14, "unknown node error"

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iput v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->t:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_c
    move-object v14, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iput v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;->t:I

    const/4 v0, -0x1

    invoke-static {v12, v0, v14, v1, v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_e
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;

    invoke-direct {v5, v12, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowFailed$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_14

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    :goto_0
    iget-object v12, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v11, :cond_1

    if-eq v2, v1, :cond_16

    if-ne v2, v0, :cond_15

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->u:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->t:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;->a:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowNodes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getStatus()I

    move-result v0

    if-ne v0, v11, :cond_4

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;->a:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    const/4 v11, 0x2

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getRespJson()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    invoke-virtual {v11, v8, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_5

    iput-boolean v10, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v13

    const-string v8, "script_trace_id"

    invoke-virtual {v13, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v4

    :goto_6
    if-nez v8, :cond_a

    move-object v8, v12

    goto :goto_7

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_7
    iput-object v8, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :goto_8
    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-virtual {v1}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v19

    const-string v20, "onCapFlowSuccess"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->b()Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v12}, Lcom/vega/aicreator/util/AiCreatorExKt;->x(Lcom/google/gson/JsonElement;)Lorg/json/JSONObject;

    move-result-object v21

    :goto_9
    iput-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->s:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->t:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->u:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->v:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    move-object/from16 v22, v6

    move-object/from16 v17, v11

    invoke-interface/range {v13 .. v22}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    goto/16 :goto_c

    :cond_d
    move-object/from16 v21, v4

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_a

    :catchall_1
    move-exception v8

    goto :goto_a

    :catchall_2
    move-exception v8

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse result fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenManager"

    invoke-static {v0, v1, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iput-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->t:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->u:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->v:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    invoke-virtual {v7, v2, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->u(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_11

    return-object v5

    :cond_11
    move-object v1, v3

    :goto_b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v3, v1

    :cond_12
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$3;

    invoke-direct {v1, v7}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$3;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->t:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->u:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    invoke-virtual {v7, v6, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_13
    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->t:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->u:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->v:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;->y:I

    const/4 v2, -0x3

    const-string v1, "parse result error"

    const-string v0, "capflow_api_failed"

    invoke-static {v7, v2, v1, v0, v6}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->t(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_14
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v5

    :cond_16
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r(Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->x:I

    :goto_0
    iget-object v10, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->x:I

    const/4 v8, 0x1

    const-string v4, ""

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->s:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/CapFlowUpdateWrapper;->a:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    invoke-virtual {v7}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowNodes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->i:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;

    invoke-virtual {v2, v7, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataCapFlowNodeCheck;->b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getRespJson()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const-class v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    invoke-virtual {v10, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v10

    const-string v3, "script_trace_id"

    invoke-virtual {v10, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_7

    move-object v3, v4

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    iput-object v3, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_7
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->c()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v17

    const-string v18, "onCapFlowUpdated"

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;->b()Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lcom/vega/aicreator/util/AiCreatorExKt;->x(Lcom/google/gson/JsonElement;)Lorg/json/JSONObject;

    move-result-object v19

    :goto_8
    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->s:Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenResponseData;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->u:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onCapFlowUpdated$1;->x:I

    move-object/from16 v20, v5

    invoke-interface/range {v11 .. v20}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    goto :goto_a

    :cond_a
    const/16 v19, 0x0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_9

    :catchall_1
    move-exception v3

    goto :goto_9

    :catchall_2
    move-exception v3

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "parse result fail: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Gen&Compose.TemplateGenManager"

    invoke-static {v0, v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_a
    return-object v9

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d(Z)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$onFailed$2;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;)V

    invoke-virtual {p0, p5, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    const-string v9, ""

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;

    iget v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    :goto_0
    iget-object v10, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->t:I

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->r:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    goto/16 :goto_6

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getRespJson()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v0, "script_trace_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_5

    move-object v0, v9

    goto :goto_5

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v4, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->b()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->q:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->r:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentGenResponseData;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->t:I

    iput v8, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$1;->w:I

    const/16 v20, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v21, v6

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v21}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_8

    :cond_7
    const/4 v8, 0x1

    goto :goto_7

    :goto_8
    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_b

    :catchall_2
    move-exception v2

    const/4 v8, 0x0

    goto :goto_a

    :catchall_3
    move-exception v2

    :goto_9
    move v8, v3

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse result fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v8

    :cond_9
    :goto_b
    if-nez v3, :cond_a

    :try_start_4
    sget-object v2, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;

    const-string v1, "fail"

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$4$1;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager$parseAiMomentResp$4$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_c
    if-eqz v3, :cond_b

    const/4 v11, 0x1

    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final w(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->i(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->v(Ljava/util/List;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->x:Ljava/util/Map;

    const-string v0, "cap_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;->e:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenManager;->n:Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->g:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->b:Ljava/util/Map;

    const-string v0, "babi_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_0
    iput-object v2, v3, Lcom/vega/cutsameedit/biz/businessvideo/data/model/TemplateGenRequestData;->g:Ljava/util/Map;

    return-void
.end method
