.class public final Lcom/vega/main/precondition/ComplianceAccountService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/precondition/ComplianceAccountService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/main/precondition/ComplianceHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/ComplianceAccountService$Companion;

    invoke-direct {v0}, Lcom/vega/main/precondition/ComplianceAccountService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/main/precondition/ComplianceHttpClient;

    invoke-direct {v0}, Lcom/vega/main/precondition/ComplianceHttpClient;-><init>()V

    iput-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService;->a:Lcom/vega/main/precondition/ComplianceHttpClient;

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "login_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "email"

    :cond_2
    return-object v1
.end method

.method public static k()Lcom/lemon/account/IAccountService;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;
    .locals 2

    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0

    :cond_1
    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0

    :cond_2
    const-string v0, "google"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->e:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0

    :cond_3
    const-string v0, "google_one_tap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "facebook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->f:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0

    :cond_5
    const-string v0, "apple"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->g:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;LX/1RT;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p2, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bind_email"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p2, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/precondition/ComplianceAccountService$verifyEmail$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/main/precondition/ComplianceAccountService$verifyEmail$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(LX/1RT;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p1, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "google_one_tap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "google"

    :goto_0
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p1, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p1, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v2

    new-instance v1, Lcom/vega/main/precondition/ComplianceAccountService$verifyThirdPartyOwnership$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/main/precondition/ComplianceAccountService$verifyThirdPartyOwnership$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;LX/1RT;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/lemon/account/IAccountService;->f0(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final d(LX/1RS;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bind_phone"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Phone number is not available."

    invoke-virtual {p1, v1, v0}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    new-instance v1, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;-><init>(LX/1RS;Lcom/vega/main/precondition/ComplianceAccountService;)V

    const/16 v0, 0x16

    invoke-interface {v2, v0, v3, v1}, Lcom/lemon/account/IAccountOperation;->f(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Ljava/lang/String;LX/1RT;)V
    .locals 13

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {v5, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bind_phone"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {v5, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/main/precondition/ComplianceAccountService$verifySMS$1;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/main/precondition/ComplianceAccountService$verifySMS$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->getUserInfo()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "nickname"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    :cond_0
    const-string v0, "username"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->k()Lcom/lemon/account/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "CapCut"

    :cond_4
    return-object v1
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "web_is_dark_theme"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x401

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final h()Z
    .locals 2

    invoke-static {}, Lcom/vega/main/precondition/ComplianceAccountService;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final i(Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/main/precondition/ComplianceAccountService$buildFormBody$1;

    invoke-direct {v5, p0}, Lcom/vega/main/precondition/ComplianceAccountService$buildFormBody$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;)V

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;

    iget v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "password"

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/precondition/ComplianceAccountService;->i(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v4, p0, Lcom/vega/main/precondition/ComplianceAccountService;->a:Lcom/vega/main/precondition/ComplianceHttpClient;

    const-string v5, "/passport/account/verify/"

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x2

    iput v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportAccountVerify$1;->s:I

    invoke-static/range {v4 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService$DefaultImpls;->a(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v1

    :cond_4
    const-string v1, "ComplianceAccountService"

    const-string v0, "postPassportAccountVerify failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;

    iget v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;-><init>(Lcom/vega/main/precondition/ComplianceAccountService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "mobile"

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-string v1, "code"

    invoke-static {p2}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "22"

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "mix_mode"

    const-string v4, "1"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "fixed_mix_mode"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/main/precondition/ComplianceAccountService;->i(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v4, p0, Lcom/vega/main/precondition/ComplianceAccountService;->a:Lcom/vega/main/precondition/ComplianceHttpClient;

    const-string v5, "/passport/mobile/validate_code/v1/"

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x2

    iput v2, v8, Lcom/vega/main/precondition/ComplianceAccountService$postPassportValidateCode$1;->s:I

    invoke-static/range {v4 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService$DefaultImpls;->a(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v1

    :cond_4
    const-string v1, "ComplianceAccountService"

    const-string v0, "postPassportValidateCode failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_3
.end method
