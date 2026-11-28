.class public final Lcom/lemon/account/ComplianceAgeCheckHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/ComplianceAgeCheckHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper;

    invoke-direct {v0}, Lcom/lemon/account/ComplianceAgeCheckHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitDeviceLock$2$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitDeviceLock$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, p0, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static b(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f09308d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    new-instance v4, Lcom/lemon/account/HostWindowInsetsState;

    invoke-direct {v4, v1, v0}, Lcom/lemon/account/HostWindowInsetsState;-><init>(Landroid/view/ViewGroup;I)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v5, v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->g(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;

    invoke-direct {v0, p0, v4}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/HostWindowInsetsState;)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;

    invoke-direct {v0, p0, v6, v3, v4}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/HostWindowInsetsState;)V

    invoke-interface {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->b(Lkotlin/jvm/functions/Function1;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;

    invoke-direct {v0, p0, v4, v3}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/HostWindowInsetsState;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/vega/core/privacy/younguser/AgeSignalV1ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AgeSignalV1Config;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalAuthScene;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    const-string v1, ""

    const/16 v0, 0xc

    invoke-direct {v2, v1, v5, v5, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->g(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    new-instance v0, Lcom/lemon/account/ComplianceAgeCheckHelper$startPostLoginAgeCheck$2$1;

    invoke-direct {v0, v4}, Lcom/lemon/account/ComplianceAgeCheckHelper$startPostLoginAgeCheck$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->b(Lkotlin/jvm/functions/Function1;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-interface {v3, v6}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->f(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method
