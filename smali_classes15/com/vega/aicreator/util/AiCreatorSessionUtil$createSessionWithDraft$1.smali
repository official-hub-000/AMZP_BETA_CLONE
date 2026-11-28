.class public final Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;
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
    c = "com.vega.aicreator.util.AiCreatorSessionUtil$createSessionWithDraft$1"
    f = "AiCreatorSessionUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/DraftType;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->q:Lcom/vega/container/session/DraftType;

    iput-object p2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->s:Lcom/vega/container/session/core/ISession;

    iput-boolean p4, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->q:Lcom/vega/container/session/DraftType;

    iget-object v2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->s:Lcom/vega/container/session/core/ISession;

    iget-boolean v4, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;-><init>(Lcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;ZLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->q:Lcom/vega/container/session/DraftType;

    sget-object v0, Lcom/vega/container/session/DraftType;->c:Lcom/vega/container/session/DraftType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->q()V

    :goto_0
    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->r:Lcom/vega/middlebridge/swig/Draft;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1$1;

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->q:Lcom/vega/container/session/DraftType;

    iget-boolean v0, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1;->t:Z

    invoke-direct {v9, v1, v4, v0}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithDraft$1$1;-><init>(Lcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    const/16 v10, 0xe

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    goto :goto_0
.end method
