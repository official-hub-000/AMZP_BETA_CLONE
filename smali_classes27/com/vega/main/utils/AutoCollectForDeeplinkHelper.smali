.class public final Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;

    invoke-direct {v0}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;-><init>()V

    sput-object v0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;->a:Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectEffect$1;

    invoke-direct {v4, p0, p2, v1, v2}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectEffect$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;

    invoke-direct {v4, p1, v1, p0, v2}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;-><init>(Ljava/util/List;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Ljava/util/List;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSound$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSound$1;-><init>(Ljava/util/List;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v3, v2

    move-object p1, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
