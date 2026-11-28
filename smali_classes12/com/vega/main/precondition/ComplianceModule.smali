.class public final Lcom/vega/main/precondition/ComplianceModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/precondition/ComplianceModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/main/precondition/ComplianceModule;

    invoke-direct {v0}, Lcom/vega/main/precondition/ComplianceModule;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/ComplianceModule;->a:Lcom/vega/main/precondition/ComplianceModule;

    sget-object v8, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    new-instance v7, Lcom/vega/main/precondition/ComplianceHttpClient;

    invoke-direct {v7}, Lcom/vega/main/precondition/ComplianceHttpClient;-><init>()V

    new-instance v6, Lcom/vega/main/precondition/ComplianceCache;

    invoke-direct {v6}, Lcom/vega/main/precondition/ComplianceCache;-><init>()V

    new-instance v5, Lcom/vega/main/precondition/ComplianceLogger;

    invoke-direct {v5}, Lcom/vega/main/precondition/ComplianceLogger;-><init>()V

    new-instance v4, Lcom/vega/main/precondition/ComplianceRouter;

    invoke-direct {v4}, Lcom/vega/main/precondition/ComplianceRouter;-><init>()V

    new-instance v1, Lcom/vega/main/precondition/CompliancePlatformService;

    invoke-direct {v1}, Lcom/vega/main/precondition/CompliancePlatformService;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->s:Z

    const/4 v3, 0x1

    const-string v2, "-compliancemp.integ.ComplianceService-"

    if-eqz v0, :cond_7

    :goto_0
    const-class v0, Lcom/vega/core/privacy/younguser/AccountDeactivationEntrySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/AccountDeactivationEntryConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/AccountDeactivationEntryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/main/precondition/ComplianceAccountService;

    invoke-direct {v1}, Lcom/vega/main/precondition/ComplianceAccountService;-><init>()V

    sget-boolean v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->v:Z

    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    const-string v5, "CapCut"

    sget-boolean v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->t:Z

    if-eqz v0, :cond_1

    :goto_2
    return-void

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    if-nez v4, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->c:Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    :goto_4
    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->b(Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->r:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    if-nez v0, :cond_3

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultTheme;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultTheme;-><init>()V

    :cond_3
    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->d(Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;)V

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "UI initialized"

    invoke-interface {v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->t:Z

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->q:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationAPIServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->p:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/account_deactivation/AccountDeactivationServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "account deactivation initialized"

    invoke-interface {v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->v:Z

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v8, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    sput-object v7, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->e:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;

    sput-object v6, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    sput-object v5, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    sput-object v4, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->f:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->j:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeAPIServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->h:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogAPIServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->m:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/consent_service/ConsentAPIServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->n:Lcom/lemon/clipmonetize/compliancemp/api/consent_service/ConsentAPIService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/dialog_service/DialogServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    sput-boolean v3, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->s:Z

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 8

    new-instance v1, Lcom/vega/main/precondition/ComplianceModule$checkAgeSignalOnLaunchAfterSettingsReady$settingsListener$1;

    invoke-direct {v1}, Lcom/vega/main/precondition/ComplianceModule$checkAgeSignalOnLaunchAfterSettingsReady$settingsListener$1;-><init>()V

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->b()Z

    sget-object v0, Lcom/lm/components/sync/SyncSDKManager;->a:Lcom/lm/components/sync/SyncSDKManager;

    new-instance v1, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1;

    invoke-direct {v1}, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/sync/SyncSDKManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const-string v2, "launch"

    const/4 v3, 0x1

    new-instance v5, Lcom/vega/main/precondition/ComplianceModule$appLaunchComplete$1$1;

    invoke-direct {v5, v4}, Lcom/vega/main/precondition/ComplianceModule$appLaunchComplete$1$1;-><init>(Landroid/app/Activity;)V

    new-instance v6, Lcom/vega/main/precondition/ComplianceModule$appLaunchComplete$1$2;

    invoke-direct {v6, v4}, Lcom/vega/main/precondition/ComplianceModule$appLaunchComplete$1$2;-><init>(Landroid/app/Activity;)V

    const/16 v7, 0x48

    invoke-direct/range {v1 .. v7}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v1, "conditions-policy-compliance_cold_launch_homepage"

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;->c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    move-result-object v4

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    const-string v2, ""

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;-><init>(Ljava/lang/String;ZZI)V

    invoke-interface {v4, v3}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->g(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-interface {v4, p0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;->c(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 7

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v2, "conditions-policy-compliance_first_cold_launch"

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/precondition/ComplianceModule$triggerFirstLaunch$1$1;

    invoke-direct {v5, v0}, Lcom/vega/main/precondition/ComplianceModule$triggerFirstLaunch$1$1;-><init>(Landroid/app/Activity;)V

    const/4 v6, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
