.class public final Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.draftutils.DraftLoader"
    f = "DraftLoader.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x18,
        0x28
    }
    m = "loadLocalDraft"
    n = {
        "projectId",
        "projectId",
        "lyraSession"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/draftutils/DraftLoader;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/draftutils/DraftLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/draftutils/DraftLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->t:Lcom/vega/ailabagent/draftutils/DraftLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    iget-object v2, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->t:Lcom/vega/ailabagent/draftutils/DraftLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_8

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v2, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eq v0, v11, :cond_1

    if-ne v0, v1, :cond_9

    iget-object v4, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    sget-object v0, Lcom/vega/ailabagent/draftutils/BaseDraftManager;->a:Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :goto_1
    return-object v6

    :cond_1
    iget-object v5, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/core/data/Result;

    instance-of v0, v2, Lcom/vega/core/data/Success;

    const-string v12, "AiLabAgent.DraftLoader"

    if-eqz v0, :cond_3

    iget-object v10, v2, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    const-string v0, "loadLocalDraft: result is null"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v6, v3

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalDraft: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/vega/core/data/Fail;

    iget v0, v2, Lcom/vega/core/data/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/core/data/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iput-object v5, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v1, v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;->u:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;

    invoke-direct {v2, v8, v9}, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->a(Lcom/vega/container/session/state/SessionState;)Z

    move-result v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureSessionInitialized: sessionCreated = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_5

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/container/session/state/SessionStateManager;->o(Lcom/vega/container/session/state/ISessionStateListener;)V

    invoke-virtual {v8, v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_3
    if-ne v1, v6, :cond_0

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    new-instance v7, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/ailabagent/draftutils/DraftLoader$loadLocalDraft$1;-><init>(Lcom/vega/ailabagent/draftutils/DraftLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    nop

    new-instance v2, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const/4 v5, 0x0

    const/16 v10, 0x7fe

    move-object v4, v3

    move v6, v5

    move v7, v5

    move-object v8, v3

    move v9, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    throw v3
.end method
