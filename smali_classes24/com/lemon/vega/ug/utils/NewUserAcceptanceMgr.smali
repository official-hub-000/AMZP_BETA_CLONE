.class public final Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lcom/lemon/vega/ug/api/INewUserAcceptanceCallBack;

.field public static final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static g:Z

.field public static h:LX/0sK;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    const-string v1, "landingTab"

    const-string v0, "getLandingTab()I"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v6

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    const-string v1, "showBubble"

    const-string v0, "getShowBubble()Z"

    invoke-direct {v3, v2, v1, v0, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->a:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "new_user_acceptance.sp"

    const-string v0, "landing_tab"

    invoke-static {v3, v1, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->i:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "show_bubble"

    invoke-static {v1, v5, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$newUserOnboardingStrategy$2;->e:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$newUserOnboardingStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$newUserRandomOnboardingConfig$2;->e:Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$newUserRandomOnboardingConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/NewUserOnboardingStrategy;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/NewUserOnboardingStrategy;->a()I

    move-result v0

    const-string v3, "NewUserAcceptanceMgr"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Skip handling new user scheme for onboarding strategy 1"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->b()I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v2, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/settings/NewUserRandomOnboardingConfig;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;

    invoke-interface {v1, v0, v5}, Lcom/lemon/vega/ug/api/IUserJourneyService;->e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Redirect new user scheme with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for onboarding strategy 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;

    invoke-interface {v1, v0, v6}, Lcom/lemon/vega/ug/api/IUserJourneyService;->e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 p1, 0x3c

    move-object v5, v4

    move-object v9, v8

    move-object p0, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUserJourneyService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUserJourneyService;

    sget-object v0, Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;->b:Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;

    invoke-interface {v1, v0, v5}, Lcom/lemon/vega/ug/api/IUserJourneyService;->e(Lcom/lemon/vega/ug/data/UserJourneyEvent$HandleScheme;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method

.method public static b(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->g:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->g:Z

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_0
    sget-boolean v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->f:Z

    if-nez v0, :cond_1

    sput-boolean v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->f:Z

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$2;

    invoke-direct {v1, v3}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$2;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$3;

    invoke-direct {v1, v3}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$3;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/0sK;

    invoke-direct {v0, v3}, LX/0sK;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sput-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->h:LX/0sK;

    :cond_1
    return-void
.end method
