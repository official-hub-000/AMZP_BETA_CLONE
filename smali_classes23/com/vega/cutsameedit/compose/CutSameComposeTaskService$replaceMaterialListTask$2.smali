.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.compose.CutSameComposeTaskService$replaceMaterialListTask$2"
    f = "CutSameComposeTaskService.kt"
    i = {}
    l = {
        0xab,
        0xad,
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->s:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->s:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->q:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->s:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;->L:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;

    iput v3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->q:I

    invoke-virtual {v0, v2, v1, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask$Companion;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2$2;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->r:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->s:Ljava/util/List;

    iput v6, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$replaceMaterialListTask$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
