.class public final Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.protocol.script.BaseGroupScriptExecutor$executeParallel$2$1$1"
    f = "BaseGroupScriptExecutor.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

.field public final synthetic t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public constructor <init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object p5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->s:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iput-object p6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->t:Ljava/lang/Object;

    iput-wide p2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->u:J

    iput p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;

    iget-object v4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iget-object v5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->s:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->t:Ljava/lang/Object;

    iget-wide v2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->u:J

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;-><init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->r:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iget-object v4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->s:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->t:Ljava/lang/Object;

    iget-wide v6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->u:J

    iget v8, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->v:I

    iput v0, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
