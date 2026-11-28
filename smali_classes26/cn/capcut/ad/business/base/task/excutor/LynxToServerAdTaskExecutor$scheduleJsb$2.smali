.class public final Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;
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
        "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.base.task.excutor.LynxToServerAdTaskExecutor$scheduleJsb$2"
    f = "LynxToServerAdTaskExecutor.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lorg/json/JSONObject;

.field public final synthetic z:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->v:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iput-object p2, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->w:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->x:Ljava/lang/String;

    iput-object p4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->y:Lorg/json/JSONObject;

    iput-object p5, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->z:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    iput-object p6, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;

    iget-object v1, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->v:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v2, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->w:Ljava/lang/String;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->y:Lorg/json/JSONObject;

    iget-object v5, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->z:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    iget-object v6, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->v:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v1, v9, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    sget-object v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;->a:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    if-eq v1, v0, :cond_2

    new-instance v2, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v4, -0x13880

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetExecutor do not support actionMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->v:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;->l:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask$Companion$ActionMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v2, v9, v6, v0, v3}, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;-><init>(Ljava/lang/Object;Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;ZLcn/capcut/adloader/ads/AdError;)V

    return-object v2

    :cond_2
    iget-object v12, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->w:Ljava/lang/String;

    iget-object v10, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->x:Ljava/lang/String;

    iget-object v11, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->y:Lorg/json/JSONObject;

    iget-object v4, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->z:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    iget-object v3, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->A:Ljava/lang/String;

    iput-object v12, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->q:Ljava/lang/Object;

    iput-object v10, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->r:Ljava/lang/Object;

    iput-object v11, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->t:Ljava/lang/Object;

    iput v5, p0, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2;->u:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v13, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsb="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : component_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , actionParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_buz_reward_LynxToServerAdTaskExecutor"

    invoke-virtual {v5, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;

    iget-object v0, v4, Lcn/capcut/ad/business/base/task/excutor/BaseAdTaskNetExecutor;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcn/capcut/ad/business/base/task/net/AdTaskNetService;-><init>(Ljava/lang/String;)V

    if-nez v11, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    new-instance v8, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;

    invoke-direct/range {v8 .. v13}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor$scheduleJsb$2$1$1;-><init>(Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v3, v0, v8}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->b(Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    move-object v0, v11

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
