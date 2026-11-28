.class public final Lcom/vega/edit/ability/MattingAbilityTask$process$1;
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
    c = "com.vega.edit.ability.MattingAbilityTask$process$1"
    f = "MattingAbilityTask.kt"
    i = {
        0x0
    }
    l = {
        0x2c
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

.field public final synthetic s:Lcom/vega/edit/ability/MattingAbilityTask;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ability/api/video/VideoMattingReq;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/ability/MattingAbilityTask;Lkotlin/jvm/functions/Function1;Lcom/vega/ability/api/video/VideoMattingReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/ability/MattingAbilityTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ability/api/video/VideoMattingReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/ability/MattingAbilityTask$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iput-object p2, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    iput-object p4, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;

    iget-object v1, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v2, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    iget-object v4, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/ability/MattingAbilityTask$process$1;-><init>(Lcom/vega/edit/ability/MattingAbilityTask;Lkotlin/jvm/functions/Function1;Lcom/vega/ability/api/video/VideoMattingReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->r:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->q:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/container/session/core/ISession;

    if-nez v5, :cond_3

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v2, v0, Lcom/vega/edit/ability/MattingAbilityTask;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "session is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->r:Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/edit/ability/MattingAbilityTask;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/core/ISessionManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISessionManager;

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/video/VideoMattingReq;->getLyraSid()J

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/video/VideoMattingReq;->getDraftID()Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->r:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->q:I

    invoke-interface {v1}, Lcom/vega/container/session/core/ISessionManager;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/video/VideoMattingReq;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :cond_4
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_7

    :cond_5
    iget-object v3, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v2, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find segment["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ability/api/video/VideoMattingReq;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/ability/MattingAbilityTask;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iput-object v5, v0, Lcom/vega/edit/ability/MattingAbilityTask;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->u:Lcom/vega/ability/api/video/VideoMattingReq;

    invoke-virtual {v0}, Lcom/vega/ability/api/video/VideoMattingReq;->getOpen()Z

    move-result v0

    const-string v1, "MattingAbilityTask"

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open matting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/action/ActionDispatcher;->z(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;I)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->pause()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;

    iget-object v2, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v1, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;-><init>(Lcom/vega/edit/ability/MattingAbilityTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v5, v3}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x78

    move-object v12, v8

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/algorithm/MattingService;->j(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IZLcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close matting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->s:Lcom/vega/edit/ability/MattingAbilityTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    sget-object v3, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v7}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;-><init>()V

    invoke-static {v1, v0, v6}, Lcom/vega/middlebridge/client/PlayerClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;Z)V

    iget-object v1, v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
