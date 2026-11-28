.class public final Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

.field public static b:Lcom/lemon/export/ExportPageActivityDialogConfig;

.field public static c:Ljava/lang/String;

.field public static final d:Lcom/vega/kv/KvStorage;

.field public static e:Ljava/lang/String;

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity_show_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->d:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    sget-object v4, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->b:Lcom/lemon/export/ExportPageActivityDialogConfig;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-static {v0, v1}, Lcom/vega/lynx/HybridLynxModule;->d(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_export_page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->e:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->d:Lcom/vega/kv/KvStorage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->f:I

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->h()I

    move-result v0

    if-gt v2, v0, :cond_4

    if-gt v0, v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->k()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_5

    sget-object p0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->c:Ljava/lang/String;

    :cond_5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return v3

    :cond_6
    return v2

    :cond_7
    invoke-virtual {v4}, Lcom/lemon/export/ExportPageActivityDialogConfig;->toString()Ljava/lang/String;

    return v3
.end method

.method public static b(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/vega/kv/KvStorage;

    const-string v0, "activity_show_info"

    invoke-direct {v5, p0, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "already_complete"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/net/ExportPageActivityApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/net/ExportPageActivityApiService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/net/ExportPageActivityApiService;->getTaskStatus()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$isActivityCompleted$2$1;

    invoke-direct {v0, v4, v5}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$isActivityCompleted$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;Lcom/vega/kv/KvStorage;)V

    new-instance v2, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$isActivityCompleted$2$2;

    invoke-direct {v1, v4}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$isActivityCompleted$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
