.class public final Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->d(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "cn.capcut.ad.flow.loader.protocol.script.BaseGroupScriptExecutor$executeNode$2"
    f = "BaseGroupScriptExecutor.kt"
    i = {}
    l = {
        0x5d,
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

.field public final synthetic s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public constructor <init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iput-object p4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object p6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->t:Ljava/lang/Object;

    iput p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->u:I

    iput-wide p2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->v:J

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

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;

    iget-object v5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    iget-object v4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iget-object v6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->t:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->u:I

    iget-wide v2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;-><init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->r:Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    instance-of v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    check-cast v6, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->t:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->u:I

    iput v3, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->q:I

    check-cast v2, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcn/capcut/ad/flow/handler/LoadContext;

    invoke-virtual {v2, v6, v1, v0, p0}, Lcn/capcut/ad/flow/loader/protocol/script/GroupStrategyScriptExecutor;->i(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Single;Lcn/capcut/ad/flow/handler/LoadContext;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    instance-of v0, v6, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->s:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    check-cast v6, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;

    iget-object v7, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->t:Ljava/lang/Object;

    iget-wide v8, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->v:J

    iget v10, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->u:I

    iput v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeNode$2;->q:I

    invoke-virtual/range {v5 .. v11}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->c(Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode$Group;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
