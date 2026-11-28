.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;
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
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1"
    f = "TseOverdubAuditionInputPanel.kt"
    i = {}
    l = {
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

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

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    invoke-direct {v1, v0, p2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->A:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v2, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v2, :cond_2

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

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

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
