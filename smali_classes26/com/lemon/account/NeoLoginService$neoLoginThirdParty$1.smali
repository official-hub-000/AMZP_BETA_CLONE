.class public final Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/NeoLoginService;->g(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.lemon.account.NeoLoginService$neoLoginThirdParty$1"
    f = "NeoLoginService.kt"
    i = {}
    l = {
        0xd4,
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/core/api/account/neo/NeoLoginResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/core/api/account/neo/NeoLoginResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->t:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->t:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->q:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v1, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v4, v2}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v3, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->t:Landroid/app/Activity;

    :try_start_0
    new-instance v2, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;

    invoke-direct {v2, v3}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;-><init>(Landroid/content/Context;)V

    iput v5, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->q:I

    invoke-virtual {v2, v4, p0}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    new-instance v6, Lcom/vega/core/api/account/neo/NeoLoginResult;

    iget-object v7, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v8, v3, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    :try_start_1
    iget-object v9, v3, Lcom/lemon/account/entity/TrackInfo;->j:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v2

    :cond_5
    iget-object v10, v3, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v2

    :cond_6
    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, Lcom/vega/core/api/account/neo/NeoLoginResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    :goto_1
    check-cast v6, Lcom/vega/core/api/account/neo/NeoLoginResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1$1;

    iget-object v3, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v6, v2}, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/core/api/account/neo/NeoLoginResult;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/lemon/account/NeoLoginService$neoLoginThirdParty$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_7
    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ThirdLoginProcess exception"

    invoke-static {v2, v4}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lcom/vega/core/api/account/neo/NeoLoginResult;

    sget-object v7, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v8, "-1"

    const-string v9, "native"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "default:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcn/everphoto/utils/KotlinExtendFunsKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, Lcom/vega/core/api/account/neo/NeoLoginResult;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v0
.end method
