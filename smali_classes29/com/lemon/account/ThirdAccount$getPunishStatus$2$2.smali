.class public final Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.account.ThirdAccount$getPunishStatus$2$2"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/CheckPermission;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/lemon/account/ThirdAccount;


# direct methods
.method public constructor <init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Ljava/util/Map;JLandroid/app/Activity;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/CheckPermission;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Landroid/app/Activity;",
            "Lcom/lemon/account/ThirdAccount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->s:Ljava/util/Map;

    iput-wide p4, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->t:J

    iput-object p6, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->u:Landroid/app/Activity;

    iput-object p7, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->v:Lcom/lemon/account/ThirdAccount;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->s:Ljava/util/Map;

    iget-wide v4, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->t:J

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->u:Landroid/app/Activity;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->v:Lcom/lemon/account/ThirdAccount;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;-><init>(Lcom/lemon/account/CheckPermission;Lkotlin/jvm/functions/Function0;Ljava/util/Map;JLandroid/app/Activity;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-wide v0, v0, Lcom/lemon/account/CheckPermission;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/lemon/account/Constants;->b(J)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->s:Ljava/util/Map;

    const-string v6, "verify_ticket"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_1
    const-string v7, ""

    if-nez v9, :cond_2

    move-object v9, v7

    :cond_2
    sget-object v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;->Companion:Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting$Companion;->b:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    sget-object v4, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    const-class v2, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;

    invoke-virtual {v2}, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;->b()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;

    invoke-virtual {v2}, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v4, v2, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    const/4 v2, 0x4

    new-array v5, v2, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v3

    const-string v2, "did"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v5, v10

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v2, 0xbbe

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "app_id"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v5, v2

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, v2, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    :goto_2
    const-string v2, "scene_block_scene"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v3, 0x3

    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->e()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    move-result-object v9

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, v2, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->t:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-direct {v7, v10, v11}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;-><init>(ZLjava/lang/String;)V

    invoke-interface {v9, v7}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->u:Landroid/app/Activity;

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    sget-object v5, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->v:Lcom/lemon/account/ThirdAccount;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, v2, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/lemon/account/ThirdAccount;->B(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->v:Lcom/lemon/account/ThirdAccount;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-object v2, v2, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/account/ThirdAccount;->B(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v8, v4, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v7, v6}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;

    :goto_3
    return-object v9

    :cond_6
    move-object v7, v2

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->v:Lcom/lemon/account/ThirdAccount;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->q:Lcom/lemon/account/CheckPermission;

    iget-wide v7, p0, Lcom/lemon/account/ThirdAccount$getPunishStatus$2$2;->t:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/lemon/account/ThirdAccount$showLegacyAppealDialog$1;

    invoke-direct/range {v4 .. v9}, Lcom/lemon/account/ThirdAccount$showLegacyAppealDialog$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/CheckPermission;JLjava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    move-object v1, v9

    goto/16 :goto_0
.end method
