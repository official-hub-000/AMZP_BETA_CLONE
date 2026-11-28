.class public final Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;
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
        "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.check.CheckDeviceSuspend$onPerform$2"
    f = "CheckDeviceSuspend.kt"
    i = {}
    l = {
        0x47,
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;",
            "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 26

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->q:I

    const-string v5, "CheckDeviceSuspend"

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/account/CheckPermissionResult;

    sget-object v6, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/account/PunishInfo;->a:Lcom/lemon/account/CheckPermission;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/lemon/account/CheckPermission;->d:J

    :goto_0
    invoke-virtual {v6, v2, v3}, Lcom/lemon/account/Constants;->b(J)V

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/account/PunishInfo;->a:Lcom/lemon/account/CheckPermission;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/lemon/account/CheckPermission;->a:Z

    if-ne v0, v4, :cond_3

    :goto_1
    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lemon/account/RequestResult;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    const v25, 0xfefff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;-><init>(ZLcom/lemon/account/CheckPermissionResult;Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perform() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "perform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-boolean v0, v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;

    iput v4, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->q:I

    invoke-virtual {v0, v7}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;-><init>(ZLcom/lemon/account/CheckPermissionResult;Lcom/lemon/account/entity/TrackInfo;)V

    return-object v2

    :cond_8
    sget-object v3, Lcom/lemon/account/RequestUtil;->a:Lcom/lemon/account/RequestUtil;

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/account/Constants;->d:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/CheckPermissionResult;->f:Lcom/lemon/account/CheckPermissionResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/CheckPermissionResult$$serializer;->a:Lcom/lemon/account/CheckPermissionResult$$serializer;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    iput v6, v7, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/lemon/account/RequestUtil;->a(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
