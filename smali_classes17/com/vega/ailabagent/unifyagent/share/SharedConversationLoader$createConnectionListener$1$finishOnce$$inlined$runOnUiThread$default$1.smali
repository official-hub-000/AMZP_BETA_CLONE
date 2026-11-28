.class public final Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1;->f(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V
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
    c = "com.vega.ailabagent.unifyagent.share.SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1"
    f = "SharedConversationLoader.kt"
    i = {}
    l = {
        0xf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->r:J

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->t:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->u:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->r:J

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->t:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->u:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->s:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->t:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->u:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Success;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->b:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;->c:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;

    invoke-interface {v2, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->a(Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$LoadingState;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->t:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->u:Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$TerminalResult$Error;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$Callback;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->r:J

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/share/SharedConversationLoader$createConnectionListener$1$finishOnce$$inlined$runOnUiThread$default$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
