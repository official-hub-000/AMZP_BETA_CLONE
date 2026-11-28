.class public final Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->b(Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.vega.edit.videoagent.streamtools.BaseAgentStreamTools$update$1"
    f = "BaseAgentStreamTools.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x21,
        0x2d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "editActivityRef"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->v:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    iget-object v1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;-><init>(Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->s:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->r:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    iget-object v0, v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/videoagent/IVideoAgentService;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->s:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->u:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->r:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    new-instance v6, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateConfirmMessage;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->t:Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;

    iget-object v7, v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    iget-object v9, v0, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;->b:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    iget-object v10, v0, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->a:Ljava/lang/String;

    iget-object v11, p1, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;->c:Ljava/lang/String;

    iget v12, p1, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;->a:I

    invoke-direct/range {v6 .. v12}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateConfirmMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v2, :cond_4

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->v:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools$update$1;->r:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    const-string v1, "BaseAgentStreamTools"

    const-string v0, "send confirm message fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
