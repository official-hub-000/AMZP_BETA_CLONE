.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;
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
    c = "com.lemon.neoaccount.impl.step.nickname.SetNicknameStep$onPerform$2$registerFunc$1$1$1$2"
    f = "SetNicknameStep.kt"
    i = {
        0x1
    }
    l = {
        0x7b,
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "updateResp"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

.field public r:I

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;",
            ">;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->v:Lkotlin/coroutines/Continuation;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->w:Lcom/vega/ui/LoadingDialog;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->v:Lkotlin/coroutines/Continuation;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->w:Lcom/vega/ui/LoadingDialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;-><init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->r:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_8

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->q:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->p:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/lemon/vega/ug/api/IUgEmailGuideService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IUgEmailGuideService;ZLjava/lang/String;)Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-interface {v0, v4, v1}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->l(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    :cond_0
    new-instance v3, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;)V

    :goto_1
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->v:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->f(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->a()V

    :cond_3
    const-class v0, Lcom/vega/core/privacy/younguser/AgeSignalV1ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;)V

    :cond_4
    new-instance v3, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->t:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->s:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v1, v5, v2}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;-><init>(ILcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;-><init>()V

    iput v4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->r:I

    invoke-virtual {v0, v3, p0}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->w:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v0, v5}, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->q:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    iput v7, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$onPerform$2$registerFunc$1$1$1$2;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move-object v2, p1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
