.class public final Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IUgTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v2, "//template/detail"

    const-string v1, "success"

    sget-object v0, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;->a:Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/api/UGOpenSchemaSignalManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-interface {v0, p1}, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;->a(Landroid/content/Intent;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->a:Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;

    invoke-interface {v0, p1}, Lcom/lemon/vega/ug/api/IColdStartPopupExemptionService;->a(Landroid/content/Intent;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->a:Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "ug"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ug_task_key"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "ug_done_task_params"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "is_first_share"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "share_for_free"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->start()V

    return-void
.end method

.method public final f()Z
    .locals 5

    const-string v2, "TikTok"

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->a:Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "export_share_channel_infos"

    invoke-static {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->c:Ljava/util/Set;

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->b()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->c()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler$ChannelInfo;->d(I)V

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    return v2

    :cond_3
    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaShareHandler;->c:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/core/data/SharePanelData;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_for_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/data/SharePanelData;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/data/SharePanelData;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1;

    invoke-direct {v3, p1}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1;-><init>(Lcom/vega/core/data/SharePanelData;)V

    const/4 v5, 0x1

    sget-object v4, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$2;->e:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$2;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGTaskStrategyTransformer;->a:Lcom/lemon/vega/ug/impl/task/UGTaskStrategyTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    sget-object v1, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->a(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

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

    const-class v0, Lcom/lemon/vega/ug/net/UgTaskApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/net/UgTaskApiService;

    move-object v6, p1

    move-object v7, p2

    invoke-interface {v0, v6, v7}, Lcom/lemon/vega/ug/net/UgTaskApiService;->doneUgTask(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$3;

    invoke-direct {v0, p3}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0sG;

    invoke-direct {v1, v0}, LX/0sG;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;

    move-object v5, p0

    move-object v8, p4

    move v4, p5

    invoke-direct/range {v3 .. v8}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;-><init>(ZLcom/lemon/vega/ug/impl/UgTaskServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0sH;

    invoke-direct {v0, v3}, LX/0sH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
