.class public final Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;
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
    c = "com.vega.edit.base.session.companionImpl.BusinessCompanion$startVipDetection$1"
    f = "BusinessCompanion.kt"
    i = {}
    l = {
        0xb6,
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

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

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->q:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    nop

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    iput v2, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;->r:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    new-instance v0, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityReqStruct;)Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getObjPointer()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    :cond_8
    move-object v4, v6

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "verifyBusinessAttachmentSecurity, error.code:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",error.code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewSession.BusinessSessionCompanion"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    sget-object v5, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Platform;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PlatformModuleJNI;->Platform_getAppVersion(JLcom/vega/middlebridge/swig/Platform;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter"

    invoke-static {v4, v0, v3, v1}, Lcom/vega/editorapi/util/ReportUtils;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v4, -0x1

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_3

    :cond_d
    move-object v0, v6

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    goto :goto_1

    :cond_f
    move-object v1, v6

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
