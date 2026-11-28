.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/model/template/ApplyResult;

.field public final synthetic r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/template/ApplyResult;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/ApplyResult;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/ApplyResult;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;-><init>(Lcom/xt/retouch/painter/model/template/ApplyResult;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftApplyCallback onComplete error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v1, v0, v2, v5}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
