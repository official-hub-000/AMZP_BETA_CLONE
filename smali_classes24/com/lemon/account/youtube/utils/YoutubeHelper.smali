.class public final Lcom/lemon/account/youtube/utils/YoutubeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/youtube/utils/YoutubeHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper;

    invoke-direct {v0}, Lcom/lemon/account/youtube/utils/YoutubeHelper;-><init>()V

    sput-object v0, Lcom/lemon/account/youtube/utils/YoutubeHelper;->a:Lcom/lemon/account/youtube/utils/YoutubeHelper;

    const-string v0, "YoutubeHelper"

    sput-object v0, Lcom/lemon/account/youtube/utils/YoutubeHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;

    invoke-direct {v0}, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;->a()Lcom/lemon/account/youtube/api/YoutubeApiService;

    move-result-object v6

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/lemon/account/youtube/api/YoutubeApiService;->getThirdPartyInfo(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$disposable$1;

    invoke-direct {v0, v4, v5}, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$disposable$1;-><init>(Lcom/vega/core/net/TypedJson;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$disposable$2;

    invoke-direct {v1, v4, v5}, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$disposable$2;-><init>(Lcom/vega/core/net/TypedJson;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$1;

    invoke-direct {v0, v1}, Lcom/lemon/account/youtube/utils/YoutubeHelper$checkBindYTB$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static b(Lcom/lemon/entity/ClientToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;

    invoke-direct {v0}, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/lemon/account/youtube/api/YoutubeApiServiceFactory;->a()Lcom/lemon/account/youtube/api/YoutubeApiService;

    move-result-object v6

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "client_token"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "platform"

    const-string v0, "youtube"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/lemon/account/youtube/api/YoutubeApiService;->bindYTBThirdParty(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$disposable$1;

    invoke-direct {v0, v4, v5}, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$disposable$1;-><init>(Lcom/vega/core/net/TypedJson;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$disposable$2;

    invoke-direct {v1, v4, v5}, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$disposable$2;-><init>(Lcom/vega/core/net/TypedJson;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/lemon/account/youtube/utils/YoutubeHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$1;

    invoke-direct {v0, v1}, Lcom/lemon/account/youtube/utils/YoutubeHelper$requestBindYTB$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
