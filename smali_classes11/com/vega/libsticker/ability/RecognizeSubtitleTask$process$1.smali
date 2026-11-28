.class public final Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;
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
    c = "com.vega.libsticker.ability.RecognizeSubtitleTask$process$1"
    f = "RecognizeSubtitleTask.kt"
    i = {
        0x0
    }
    l = {
        0x44,
        0x54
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

.field public final synthetic s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

.field public final synthetic t:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ability/api/text/RecognizeSubtitleReq;",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object p2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->t:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    iput-object p3, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;

    iget-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iget-object v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->t:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;-><init>(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->q:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->r:Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/core/ISessionManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISessionManager;

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getLyraSid()J

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getDraftID()Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->q:I

    invoke-interface {v1}, Lcom/vega/container/session/core/ISessionManager;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/container/session/core/ISession;

    if-nez p1, :cond_5

    iget-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "session is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->t:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$1;-><init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {p1, v2}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->t:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    iget-object v2, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->s:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    new-instance v1, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v7, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;->q:I

    invoke-virtual {v3, p1, v2, v1, p0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
