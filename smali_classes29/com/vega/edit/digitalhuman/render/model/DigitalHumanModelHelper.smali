.class public final Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->a:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$apiService$2;->e:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->a:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/CollectedApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "id_list"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    new-instance v5, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move v8, v7

    move v10, v7

    move-object p0, v9

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService$DefaultImpls;->a(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$getDigitalHumanModelByResourceId$2$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$getDigitalHumanModelByResourceId$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$getDigitalHumanModelByResourceId$2$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$getDigitalHumanModelByResourceId$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
