.class public final Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.utils.ExportHandler$reExportWithoutWatermark$1"
    f = "ExportHandler.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/common/utils/ExportHandler;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic t:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/utils/ExportHandler;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->r:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->r:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ai lab reExport image but clean source path missing"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->r:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput v1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->q:I

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/common/utils/ExportHandler$isCleanImageSourceReady$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/ailabagent/common/utils/ExportHandler$isCleanImageSourceReady$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->r:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$reExportWithoutWatermark$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    iget-object v0, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
