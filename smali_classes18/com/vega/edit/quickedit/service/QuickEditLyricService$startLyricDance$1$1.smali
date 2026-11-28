.class public final Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;)Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.service.QuickEditLyricService$startLyricDance$1$1"
    f = "QuickEditLyricService.kt"
    i = {}
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic t:Lcom/vega/middlebridge/swig/QuickEditLyricParam;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/QuickEditLyricParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->t:Lcom/vega/middlebridge/swig/QuickEditLyricParam;

    iput-object p4, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->t:Lcom/vega/middlebridge/swig/QuickEditLyricParam;

    iget-object v4, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QuickEditLyricParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v2, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->t:Lcom/vega/middlebridge/swig/QuickEditLyricParam;

    iget-object v14, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->u:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v5, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_language_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_utterances_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_lyricStyleResourceId_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_width_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)I

    move-result v11

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_height_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)I

    move-result v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditLyricParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->QuickEditLyricParam_quickClip_get(JLcom/vega/middlebridge/swig/QuickEditLyricParam;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/quickedit/service/QuickEditLyricService$startLyricDance$1$1;->q:I

    invoke-virtual/range {v5 .. v15}, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startLyricDance fail exception catch:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditLyricService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    return-object v3
.end method
