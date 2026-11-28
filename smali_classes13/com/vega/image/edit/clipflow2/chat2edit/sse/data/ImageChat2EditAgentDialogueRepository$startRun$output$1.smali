.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.data.ImageChat2EditAgentDialogueRepository$startRun$output$1"
    f = "ImageChat2EditAgentDialogueRepository.kt"
    i = {}
    l = {
        0x15b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

.field public final synthetic u:Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;",
            "Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->u:Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 p0, 0x1f4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->b(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    :cond_1
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;

    invoke-direct {v0, p4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_0

    iput-object p6, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p7, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p7, Ljava/lang/String;

    :cond_1
    invoke-interface {p2, v1, p7, p8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 8

    const-string v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object p0, v7

    invoke-static/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->u:Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;

    iget-object v7, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->t:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iget-object v6, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->u:Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;

    iput-object v7, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->q:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;

    iput v1, v13, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1;->r:I

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v15, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v11, ""

    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v8, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEEndpoints;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEEndpoints;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "https://"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v10

    iget-object v10, v10, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/lv/v2/intelligence/thread/run/app/completion"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    const/16 v16, 0x1

    :goto_1
    if-eqz v16, :cond_2

    :goto_2
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    iput-object v10, v8, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;->b:Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_START:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-interface {v7, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;->g(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;

    move-object v9, v0

    move-object/from16 v28, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v27}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->b()V

    iput-object v0, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->g:Lcom/vega/image/edit/dialogue/AgentDialogueSessionListener;

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->h:Z

    iput-boolean v0, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->i:Z

    iput-object v11, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->d:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_3

    :cond_2
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v6}, Lcom/vega/image/edit/dialogue/AgentDialogueRunStartRequest;->toBodyParams()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v3, Lorg/json/JSONObject;

    new-instance v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;

    iget-boolean v2, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->c:Z

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "dont_reset_timeout"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "Accept"

    const-string v0, "text/event-stream"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v7, "Content-Type"

    const-string v6, "application/json"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "Cache-Control"

    const-string v0, "no-cache"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    move-object/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v21, v3

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/edward/agent/util/workflow/network/RequestParams;-><init>(ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V

    iget-object v1, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->b:Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;

    move-object/from16 v16, v1

    iget-object v14, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->a:Ljava/lang/String;

    new-instance v5, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;

    invoke-direct {v5, v9, v10}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService$createSseListener$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v4}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/32 v2, 0x493e0

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;

    move-object/from16 v0, v16

    invoke-direct {v2, v5, v0}, Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester$request$2;-><init>(Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;Lcom/vega/edward/agent/util/workflow/network/SSENetworkRequester;)V

    iget-object v0, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->c:Ljava/util/Map;

    invoke-static {v14, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->e:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_6

    :goto_6
    new-instance v7, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v1, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->d:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v7, v6, v3, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->e:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object v6, v3

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v1, Lcom/vega/edward/agent/util/workflow/network/ISSEApiService;

    invoke-static {v0, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/agent/util/workflow/network/ISSEApiService;

    if-eqz v5, :cond_9

    iget-boolean v3, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->a:Z

    iget-wide v0, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->b:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/vega/edward/agent/util/workflow/network/RequestParams;->c:Ljava/util/Map;

    move-wide/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-interface/range {v18 .. v26}, Lcom/vega/edward/agent/util/workflow/network/ISSEApiService;->postStream(ZJLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/Call;

    if-nez v0, :cond_a

    const-string v0, "EdwardAgent.AgentDialogueSession"

    const-string v1, "create SSE request failed"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x1842

    invoke-virtual {v10, v9, v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;ILjava/lang/String;)V

    goto :goto_8

    :cond_a
    iput-object v0, v10, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->f:Lcom/bytedance/retrofit2/Call;

    goto :goto_8

    :cond_b
    const-string v1, "create SSE request body failed"

    const/16 v0, -0x1843

    invoke-virtual {v10, v9, v0, v1}, Lcom/vega/image/edit/dialogue/AgentDialogueSessionService;->c(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$1;ILjava/lang/String;)V

    :goto_8
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$2;

    move-object/from16 v0, v28

    invoke-direct {v1, v12, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository$startRun$output$1$1$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditAgentDialogueRepository;)V

    invoke-virtual {v15, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_c

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    move-object/from16 v0, v17

    if-ne v2, v0, :cond_0

    return-object v17

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
