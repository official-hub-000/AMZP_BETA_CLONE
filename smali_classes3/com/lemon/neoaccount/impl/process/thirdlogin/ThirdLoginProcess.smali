.class public final Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;
.super Lcom/lemon/neoaccount/impl/step/ContextStep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Companion;,
        Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;,
        Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;,
        Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/ContextStep<",
        "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;",
        "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lemon/neoaccount/impl/step/ContextStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->i(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->j(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->g(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginSuccess() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: loginResp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdLoginProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/ThirdEmailGuideManager;->a:Lcom/lemon/account/ThirdEmailGuideManager;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/account/ThirdEmailGuideManager;->g(Ljava/lang/String;Z)V

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final f(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdLoginProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    sget-object v0, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->m(Z)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    :goto_1
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v4, v2, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v5, v2, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_2

    iget v6, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_2
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-boolean v7, v0, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSecUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/bytedance/sdk/account/api/IBDAccount;->getUserInfo()Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/account/BDAccountUserEntity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/account/BDAccountUserEntity;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/ss/android/account/BDAccountUserEntity;->screenName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2, v8}, Lcom/bytedance/sdk/account/region/TTPManager;->authBroadcast(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->endTTPContext()V

    return-void

    :cond_2
    const/4 v6, -0x1

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    const-string v0, "109"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    const-string v0, "103"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    const-string v0, "1430"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f12154d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v0}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onFinish$1;

    invoke-direct {v10, v8}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onFinish$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final g(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginCancel() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: loginResp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdLoginProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginFail() @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: loginResp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThirdLoginProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->e:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final i(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    instance-of v1, v4, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_f

    move-object v9, v4

    check-cast v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;

    iget v3, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    :goto_0
    iget-object v5, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_9

    if-eq v1, v6, :cond_c

    if-ne v1, v7, :cond_10

    iget-object v1, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v2, v1, :cond_0

    iget-object v6, v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    const-string v15, ""

    const-string v17, ""

    const-string v18, ""

    const v25, 0xff27f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v3

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;->c:Landroid/os/Bundle;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    invoke-direct {v5, v2, v3, v1}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v0, v5}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->f(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;)V

    return-object v5

    :cond_1
    iget-object v12, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-object v11, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onStart() req = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ThirdLoginProcess"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v1, v10}, Lcom/bytedance/sdk/account/region/TTPManager;->startTTPContext(Z)V

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->L(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v1, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v2, v1}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/check/CheckStep;

    invoke-direct {v5}, Lcom/lemon/neoaccount/impl/step/check/CheckStep;-><init>()V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1}, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;)V

    iput-object v11, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput v12, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    invoke-virtual {v5, v2, v9}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v11, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iget-boolean v1, v5, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->a:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v12, v5, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/16 v17, 0x0

    const v31, 0xfffbf

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v1

    invoke-direct {v3, v2, v1, v13}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->f(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;)V

    return-object v3

    :cond_5
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iput-object v11, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iput v3, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lcom/lemon/account/ComplianceAgeCheckHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    move-object v12, v5

    move-object v5, v1

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v12, v12, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/16 v17, 0x0

    const-string v20, "109"

    const-string v21, "awaitDeviceLock failed"

    const-string v22, "native"

    const v31, 0xffc7f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v1

    invoke-direct {v3, v2, v1, v13}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->f(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;)V

    return-object v3

    :cond_7
    move-object v5, v12

    :cond_8
    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v1, v11, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v1, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v2, v1}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;-><init>(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;-><init>(Landroid/content/Context;)V

    iput-object v13, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput-object v13, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->r:Lcom/lemon/neoaccount/impl/step/check/CheckStep$Resp;

    iput v4, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    invoke-virtual {v2, v3, v9}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;

    iget-object v3, v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v2, v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-eq v2, v1, :cond_b

    new-instance v3, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v2, v1, v13}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->f(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;)V

    return-object v3

    :cond_b
    new-instance v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/16 v1, 0xc

    invoke-direct {v4, v3, v2, v10, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/account/entity/TrackInfo;ZI)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    const-string v1, "login"

    invoke-direct {v3, v2, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v6, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    invoke-virtual {v3, v4, v9}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_d

    return-object v8

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iput-object v0, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->q:Ljava/lang/Object;

    iput v7, v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;->u:I

    invoke-virtual {v0, v5, v9}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->e(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    return-object v8

    :cond_e
    move-object v1, v0

    goto/16 :goto_1

    :cond_f
    new-instance v9, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;

    invoke-direct {v9, v0, v4}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onPerform$1;-><init>(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v8, v5

    check-cast v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;

    iget v2, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    const/4 v6, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_c

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v5, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    invoke-virtual {v4, v3, v10, v8}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->k(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_2
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    new-instance v2, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v9, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v14, 0x0

    const-string v18, "missing_activity_for_signup_age_check"

    const v28, 0xffeff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v9 .. v28}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0, v10}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v2

    :cond_3
    new-instance v2, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;)V

    iput-object v3, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iput v9, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    invoke-virtual {v2, v1, v8}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_7

    if-ne v0, v9, :cond_e

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    :cond_6
    invoke-static {v3, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/account/entity/TrackInfo;)Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->g(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_7
    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    :cond_8
    invoke-static {v3, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/account/entity/TrackInfo;)Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->h(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iput-object v10, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iput v6, v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;->t:I

    invoke-virtual {v4, v3, v0, v8}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->k(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;

    invoke-direct {v8, v4, v5}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$onUserNotFound$1;-><init>(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    return-object v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    instance-of v0, v4, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;

    iget v3, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    const/4 v13, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v5, 0x0

    const v31, 0xfffef

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v17, v9

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v2

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v10, v11, v2, v5, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/account/entity/TrackInfo;ZLjava/lang/String;)V

    new-instance v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    const-string v0, "register"

    invoke-direct {v5, v2, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->q:Ljava/lang/Object;

    iput v9, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    invoke-virtual {v5, v10, v6}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v12, v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/16 v17, 0x0

    const-string v22, "net"

    const v31, 0xffdff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v31}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0, v13}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->a()V

    :cond_6
    const-class v0, Lcom/vega/core/privacy/younguser/AgeSignalV1ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;)V

    :cond_7
    new-instance v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x7

    invoke-direct {v2, v0, v1, v13, v13}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;-><init>(ILcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;-><init>()V

    iput-object v5, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    invoke-virtual {v0, v2, v6}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v1, v5

    move-object v5, v0

    goto :goto_1

    :cond_9
    iget-object v1, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    iget-boolean v0, v5, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;->a:Z

    if-nez v0, :cond_a

    new-instance v2, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, v13}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v2

    :cond_a
    iput-object v13, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;->t:I

    invoke-virtual {v7, v1, v6}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;->e(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v6, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;

    invoke-direct {v6, v7, v4}, Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$registerNewAccount$1;-><init>(Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
