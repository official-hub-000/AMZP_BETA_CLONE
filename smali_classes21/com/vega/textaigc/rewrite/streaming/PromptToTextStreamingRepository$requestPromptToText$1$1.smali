.class public final Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.textaigc.rewrite.streaming.PromptToTextStreamingRepository$requestPromptToText$1$1"
    f = "PromptToTextStreamingRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

.field public final synthetic r:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iput-object p2, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->r:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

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

    new-instance v2, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;

    iget-object v1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->r:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;-><init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "PromptToTextStreamingRepository"

    const-string v0, "requestPromptToText, tryConnectWSChannel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, v0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->n(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;

    iget-object v1, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->q:Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;

    iget-object v0, p0, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1;->r:Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;

    invoke-direct {v2, v1, v0}, Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository$requestPromptToText$1$1$1;-><init>(Lcom/vega/textaigc/rewrite/streaming/PromptToTextStreamingRepository;Lcom/vega/aigcapi/textaigc/data/PromptToTextStreamingRequestData;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
