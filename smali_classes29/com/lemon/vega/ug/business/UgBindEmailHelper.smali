.class public final Lcom/lemon/vega/ug/business/UgBindEmailHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->b()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->a:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;->c:Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;

    :cond_0
    const-string v0, "bind_email"

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->a(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_oauth_email_platform_info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "state"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "page"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_0

    :goto_1
    const-string v0, "success"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edm_setting_state_change"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    move-object v4, p0

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x1fc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move p0, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_5

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "title"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "fail_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "edm_toast_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static f(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 8

    sget-object v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;->b:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->getUserEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "email"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-static {v4, v7, v3, v0, v7}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    const-class v0, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;

    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export"

    invoke-interface {v4, v0, v3}, Lcom/lemon/vega/ug/net/CreatorIncentiveApiService;->getIncomeDialogData(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JZ)V

    new-instance v2, LX/1Qw;

    invoke-direct {v2, v0}, LX/1Qw;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$3;->e:Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$3;

    new-instance v0, LX/1Qx;

    invoke-direct {v0, v1}, LX/1Qx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static g(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V
    .locals 5

    sget-object v0, Lcom/vega/libprivacy/PersonalPrivacyManager;->a:Lcom/vega/libprivacy/PersonalPrivacyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "TTAdManagerHolder"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePersonalSwitch 1010 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePersonalSwitchCache 1010 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    if-eqz p0, :cond_2

    const-string v0, "on"

    :goto_0
    invoke-static {v0}, Lcom/vega/libprivacy/PersonalPrivacyManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;

    invoke-direct {v0, p1}, Lcom/vega/libprivacy/PersonalPrivacyManager$updatePersonalSwitch$1;-><init>(Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    goto :goto_1

    :cond_2
    const-string v0, "off"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/lemon/vega/ug/data/PopupData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;

    if-eqz v0, :cond_a

    move-object v5, p4

    check-cast v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;

    iget v2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    :goto_0
    iget-object v9, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    const-string v3, "UgBindEmailHelper"

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_6

    if-ne v0, v6, :cond_b

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    if-eqz v0, :cond_5

    iput-object p1, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->r:Lcom/lemon/vega/ug/data/PopupData;

    iput-boolean p3, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->s:Z

    iput v1, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    invoke-interface {v0, v5}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->s:Z

    iget-object p2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->r:Lcom/lemon/vega/ug/data/PopupData;

    iget-object p1, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "There are praise dialog, cancel reach!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object p1, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->r:Lcom/lemon/vega/ug/data/PopupData;

    iput v8, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    invoke-interface {v0, v7, p3, v5}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->r:Lcom/lemon/vega/ug/data/PopupData;

    iget-object p1, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "There will show publish questionnaire, cancel reach!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$2;

    invoke-direct {v0, p1, p2, v2}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$2;-><init>(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->r:Lcom/lemon/vega/ug/data/PopupData;

    iput v6, v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;

    invoke-direct {v5, p0, p4}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;-><init>(Lcom/lemon/vega/ug/business/UgBindEmailHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
