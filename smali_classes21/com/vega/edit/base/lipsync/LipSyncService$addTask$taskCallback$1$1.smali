.class public final Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;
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
    c = "com.vega.edit.base.lipsync.LipSyncService$addTask$taskCallback$1$1"
    f = "LipSyncService.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

.field public final synthetic u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskResult;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iput-object p4, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->u:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v4, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->u:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->q:I

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/voicechange/IVoiceChange;

    iget-object v10, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v15, v13, v15}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->h:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    const/4 v8, 0x0

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function4;

    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v7, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->g:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const-wide/16 v15, 0x0

    move-object v2, v6

    const/16 v20, 0x7fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-wide/from16 v17, v15

    move-object/from16 v19, v8

    invoke-direct/range {v6 .. v20}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->v:Ljava/lang/String;

    invoke-interface {v5, v4, v3, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->a:Lcom/vega/edit/base/lipsync/LipSyncDraftAction;

    iget-object v5, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getResultPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->t:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    invoke-virtual {v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    iput v13, v1, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5, v2, v0}, Lcom/vega/edit/base/lipsync/LipSyncDraftAction;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
