.class public final Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;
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
    c = "com.vega.ailabagent.unifyagent.quickreply.BaseQuickReplyDialogFragment$ensureStartEditAsync$1"
    f = "BaseQuickReplyDialogFragment.kt"
    i = {
        0x0
    }
    l = {
        0x1a0
    }
    m = "invokeSuspend"
    n = {
        "tryCount"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;-><init>(Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->r:I

    const-string v4, "AiLabAgent.EdwardAgent.BaseQuickReplyDialogFragment"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget v2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->b:Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1e

    if-le v2, v0, :cond_4

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "ensureStartEditAsync: keyboard not show after timeout"

    invoke-virtual {v1, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "ensureStartEditAsync: end"

    invoke-virtual {v1, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->s:Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->c:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget v1, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->e:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    :cond_5
    iput v2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->q:I

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment$ensureStartEditAsync$1;->r:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
