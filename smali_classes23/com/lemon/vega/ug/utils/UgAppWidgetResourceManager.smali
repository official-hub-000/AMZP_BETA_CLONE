.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;->a:Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;

    if-eqz v0, :cond_4

    move-object v7, v3

    check-cast v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;

    iget v2, v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    const-string v5, "UG_TEMPLATE_WIDGET_RESOURCE_LAST_UPDATE_TIME"

    const-string v4, "UG_TEMPLATE_WIDGET_RESOURCE_OFFSET"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    sget-object v2, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v9, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;

    move-wide/from16 v12, p1

    invoke-direct/range {v9 .. v15}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;-><init>(JJJ)V

    iput v1, v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;->s:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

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

    const-class v0, Lcom/lemon/vega/ug/net/UgAppWidgetApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/net/UgAppWidgetApiService;

    invoke-interface {v0, v9}, Lcom/lemon/vega/ug/net/UgAppWidgetApiService;->getTemplateWidgetResource(Lcom/lemon/vega/ug/data/UgTemplateWidgetResourceReq;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResourceFromNetwork$2$1;

    invoke-direct {v0, v8}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResourceFromNetwork$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResourceFromNetwork$2$2;

    invoke-direct {v1, v8}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResourceFromNetwork$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager$getTemplateWidgetResource$1;-><init>(Lcom/lemon/vega/ug/utils/UgAppWidgetResourceManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
