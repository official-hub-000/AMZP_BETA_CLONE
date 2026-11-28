.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B0(Ljava/util/Map;)V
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
    c = "com.vega.ailabagent.unifyagent.component.AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2"
    f = "AiLabAgentHalfScrollAlbumComponent.kt"
    i = {
        0x0
    }
    l = {
        0x20b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->s:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->s:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->s:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "AiLabAgent.AiLabAgentHalfScrollAlbumComponent"

    const-string v0, "hideComponent: hideAlbumNoAnim failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
