.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1"
    f = "AiTextPackageRequestNode.kt"
    i = {}
    l = {
        0x127
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->r:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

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

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v3, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput v5, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
