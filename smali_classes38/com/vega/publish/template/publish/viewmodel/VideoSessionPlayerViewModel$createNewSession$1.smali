.class public final Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;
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
    c = "com.vega.publish.template.publish.viewmodel.VideoSessionPlayerViewModel$createNewSession$1"
    f = "VideoSessionPlayerViewModel.kt"
    i = {}
    l = {
        0x1d7,
        0x1fe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iput p2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->s:I

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->s:I

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->q:I

    const/4 v6, 0x6

    const/4 v7, 0x2

    const-string v4, "VideoPlayerViewModel"

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_6

    if-ne v0, v7, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$4$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$4$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {p1, v5, v0, v6}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v1}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b1()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "createNewSession()"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->r:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v1}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "destroy last newSession"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v1, v0, v8}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    invoke-interface {v2, v5}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->s:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$metadataList$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->t:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$metadataList$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$1;->e:Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$1;

    invoke-static {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->s:I

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->x:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$2$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$2$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {v3, v5, v0, v6}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$json$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->u:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1$newSession$json$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_a
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->v:Lkotlin/jvm/functions/Function0;

    const-string v0, "createNewSession, onError due to invalid draftJsonPath"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->v:Lkotlin/jvm/functions/Function0;

    const-string v0, "createNewSession , onError"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v0, "createNewSession , originalSessionId == 0 && exportPath is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel$createNewSession$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
