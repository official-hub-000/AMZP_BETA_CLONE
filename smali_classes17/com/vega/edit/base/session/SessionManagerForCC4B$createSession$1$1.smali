.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionManagerForCC4B$createSession$1$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x95,
        0x99,
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/container/session/DraftType;

.field public final synthetic w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic x:Lcom/vega/edit/base/session/data/VipSessionInfo;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lcom/vega/edit/base/session/data/VipSessionInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->v:Lcom/vega/container/session/DraftType;

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iput-object p8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->z:Z

    iput-object p10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->A:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->r:Z

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->v:Lcom/vega/container/session/DraftType;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->z:Z

    iget-object v10, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->A:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;-><init>(ZLjava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p0

    iget v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->q:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v8, :cond_4

    if-ne v2, v3, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/lemon/lv/RecordTime;->a:J

    sget-object v4, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-boolean v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->r:Z

    if-eqz v2, :cond_3

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_3

    iput v5, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->q:I

    invoke-virtual {v4, v1, v14}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    sget-object v2, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    iget-object v4, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->s:Ljava/lang/String;

    iget-boolean v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->t:Z

    iput v8, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->q:I

    invoke-virtual {v6, v4, v2, v14}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->i(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->u:Z

    iget-object v9, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->v:Lcom/vega/container/session/DraftType;

    iget-object v10, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->w:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v11, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->x:Lcom/vega/edit/base/session/data/VipSessionInfo;

    iget-object v12, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->y:Ljava/lang/String;

    const/16 v13, 0x1c0

    new-instance v6, Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;I)V

    iget-boolean v2, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->z:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v2, v5}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/Draft;->x(Ljava/lang/String;)V

    :cond_6
    iget-object v4, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->A:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    sget-object v5, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->m(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->j()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1$1;

    invoke-direct {v2, v6, v1}, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v1

    move-object v11, v2

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/lemon/lv/RecordTime;->b:J

    sget-object v2, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v1, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v9, 0x0

    const/16 v15, 0xfe

    iput v3, v14, Lcom/vega/edit/base/session/SessionManagerForCC4B$createSession$1$1;->q:I

    move-object v8, v7

    move-object v10, v7

    move v11, v9

    move v12, v9

    move-object v13, v7

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->k(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
