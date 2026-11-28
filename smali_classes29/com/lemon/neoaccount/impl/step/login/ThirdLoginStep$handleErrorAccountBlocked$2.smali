.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->g(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.login.ThirdLoginStep$handleErrorAccountBlocked$2"
    f = "ThirdLoginStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/account/CheckPermission;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/account/CheckPermission;ILjava/lang/String;Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/CheckPermission;",
            "I",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iput p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->s:I

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->u:Landroid/app/Activity;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iget v3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->s:I

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;-><init>(Ljava/lang/String;Lcom/lemon/account/CheckPermission;ILjava/lang/String;Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;->Companion:Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;->b:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v5, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    const-class v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;->b()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "verify_ticket"

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->e()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    move-result-object v8

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->s:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->t:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;-><init>(ZLjava/lang/String;)V

    invoke-interface {v8, v7}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->u:Landroid/app/Activity;

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    sget-object v5, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v9, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7, v6}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    :goto_4
    return-object v8

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->v:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->u:Landroid/app/Activity;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->r:Lcom/lemon/account/CheckPermission;

    iget v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->s:I

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountBlocked$2;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;

    invoke-direct {v0, v6, v5, v2, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/CheckPermission;ILjava/lang/String;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
.end method
