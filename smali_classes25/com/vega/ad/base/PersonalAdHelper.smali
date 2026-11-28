.class public final Lcom/vega/ad/base/PersonalAdHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/base/PersonalAdHelper;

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

.field public static final c:Lio/reactivex/subjects/BehaviorSubject;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static e:Z

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/ad/base/PersonalAdHelper;

    const-string v1, "forbiddenPersonal"

    const-string v0, "getForbiddenPersonal()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v4

    sput-object v6, Lcom/vega/ad/base/PersonalAdHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/ad/base/PersonalAdHelper;

    invoke-direct {v0}, Lcom/vega/ad/base/PersonalAdHelper;-><init>()V

    sput-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/ad/base/PersonalAdHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ad_helper_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "forbidden_personal"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/PersonalAdHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v5, Lcom/vega/ad/base/PersonalAdHelper;->e:Z

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper$loginService$2;->e:Lcom/vega/ad/base/PersonalAdHelper$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/ad/base/PersonalAdHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper$maxAdConfig$2;->e:Lcom/vega/ad/base/PersonalAdHelper$maxAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/PersonalAdHelper;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper$settingService$2;->e:Lcom/vega/ad/base/PersonalAdHelper$settingService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/PersonalAdHelper;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/ad/base/PersonalAdHelper$1;

    invoke-direct {v0}, Lcom/vega/ad/base/PersonalAdHelper$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    sget-object v1, Lcom/vega/ad/base/PersonalAdHelper$2;->e:Lcom/vega/ad/base/PersonalAdHelper$2;

    new-instance v0, LX/0Db;

    invoke-direct {v0, v1}, LX/0Db;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ZZ)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAd$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAd$1;-><init>(ZZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;

    iget v2, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-boolean v3, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Lcom/vega/ad/base/ForbiddenPersonAdResult;

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-direct {v0, v4, v1}, Lcom/vega/ad/base/ForbiddenPersonAdResult;-><init>(ZZ)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v10

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v8

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/AppNativeSettingConfigApi;

    invoke-interface {v0}, Lcom/vega/core/api/AppNativeSettingConfigApi;->a()Z

    move-result v3

    sget-object v9, Lcom/vega/ad/base/PersonalAdHelper;->g:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v2, v0, Lcom/vega/adapi/config/MaxAdConfig;->isPersonalAdForbidden:Z

    sget-object v7, Lcom/vega/core/AgeDoor;->a:Lcom/vega/core/AgeDoor;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/AgeDoor;->e()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSupportPersonalAd region: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLogin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",is in ageDoor true,AgeDoor.ageAgree "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/AgeDoor;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPersonalAdForbidden "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",NetworkAvailable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPersonalADOpen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",maxAdConfig.isShowPersonSwitch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/MaxAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_PersonalAd"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/ad/base/ForbiddenPersonAdResult;

    invoke-virtual {v7}, Lcom/vega/core/AgeDoor;->a()Z

    move-result v0

    invoke-direct {v1, v4, v0}, Lcom/vega/ad/base/ForbiddenPersonAdResult;-><init>(ZZ)V

    return-object v1

    :cond_4
    iput-boolean v3, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->q:Z

    iput v4, v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;->t:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/ad/base/PersonalAdHelper$isForbiddenPersonalAdByAge$1;-><init>(Lcom/vega/ad/base/PersonalAdHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/vega/ad/base/PersonalAdHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ad/base/PersonalAdHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;

    iget v2, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-boolean v3, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->q:Z

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/ad/base/ForbiddenPersonAdResult;

    sget-object v2, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    iget-boolean v1, v5, Lcom/vega/ad/base/ForbiddenPersonAdResult;->a:Z

    iget-boolean v0, v5, Lcom/vega/ad/base/ForbiddenPersonAdResult;->b:Z

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/ad/base/PersonalAdHelper;->e(ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->q:Z

    iput v2, v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;->t:I

    invoke-virtual {p0, v6, v1}, Lcom/vega/ad/base/PersonalAdHelper;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/ad/base/PersonalAdHelper$setPersonalAdByAge$1;-><init>(Lcom/vega/ad/base/PersonalAdHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(ZZZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/ad/base/PersonalAdHelper;->b()Z

    move-result v4

    const-class v6, Lcom/vega/ad/base/PersonalAdHelper;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ad/base/PersonalAdHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-boolean v0, Lcom/vega/ad/base/PersonalAdHelper;->e:Z

    if-nez v0, :cond_1

    if-eq v4, p1, :cond_0

    :goto_0
    sget-object v3, Lcom/vega/ad/base/PersonalAdHelper;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v2, Lcom/vega/ad/base/PersonAdState;

    xor-int/lit8 v1, v4, 0x1

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {v2, v1, v0, p2, p3}, Lcom/vega/ad/base/PersonAdState;-><init>(ZZZZ)V

    invoke-virtual {v3, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    const-string v2, "Ad_Service_PersonalAd"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePersonalAdForbidden personalAd is isForbidden: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", before "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-boolean v2, Lcom/vega/ad/base/PersonalAdHelper;->e:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
