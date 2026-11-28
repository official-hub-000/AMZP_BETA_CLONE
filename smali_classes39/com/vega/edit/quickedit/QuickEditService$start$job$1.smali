.class public final Lcom/vega/edit/quickedit/QuickEditService$start$job$1;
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
    c = "com.vega.edit.quickedit.QuickEditService$start$job$1"
    f = "QuickEditService.kt"
    i = {}
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/middlebridge/swig/QuickEditState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->t:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->w:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->t:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->q:I

    const-string v3, "QuickEditService"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;

    iget-object v1, p1, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;->a:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSetupState;->b:Lcom/vega/edit/quickedit/data/QuickEditSetupState;

    if-eq v1, v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->t:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/vega/middlebridge/swig/QuickEditState;->c:Lcom/vega/middlebridge/swig/QuickEditState;

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSetupResult;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "quick edit try start, curStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/quickedit/QuickEditService;->d(Lcom/vega/container/session/core/ISession;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->r:Lcom/vega/container/session/core/ISession;

    iput v4, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/quickedit/QuickEditService;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v4, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->t:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/vega/edit/quickedit/QuickEditService$start$job$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "quick edit real start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/3HD;

    invoke-direct/range {v3 .. v9}, LX/3HD;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/StartQuickEditReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartQuickEditReqStruct;-><init>()V

    invoke-static {v1, v0, v3}, Lcom/vega/middlebridge/client/AiEditClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartQuickEditReqStruct;LX/3HD;)V

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;->d:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sput-object v0, Lcom/vega/edit/quickedit/QuickEditService;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceStatus;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
