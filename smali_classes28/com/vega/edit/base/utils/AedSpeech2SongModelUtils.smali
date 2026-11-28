.class public final Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;

    sget-object v1, Lcom/vega/libeffect/data/ModelDataKt;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->u:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "speech2song"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;

    sget-object v1, Lcom/vega/libeffect/data/ModelDataKt;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->w:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "asr"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$useResSDK$2;->e:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$useResSDK$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;->b:Ljava/util/Map;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, Lcom/vega/libeffect/data/ModelDataKt;->u:Ljava/util/Map;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, p0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$2$2;

    invoke-direct {v2, v6}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v1, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$2$3;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$2$3;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, p0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$3$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$downloadModel$3$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v2, v1, v7, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesByRequirementsAndModelNames([Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    return-object v1
.end method

.method public static synthetic c(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "speech2song"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$ModelData;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/libeffect/data/ModelDataKt;->t:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/repository/ResPoolRepository;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "asset://md5_error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->F(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string v0, "asset://not_found"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/libeffect/repository/ResPoolRepository;->F(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceFinder;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;

    iget v2, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v1, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->r:Ljava/lang/Object;

    iget-object p1, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {p1}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-eqz p2, :cond_5

    iput-object p1, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;->u:I

    invoke-static {p1, v5}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$2;

    invoke-direct {v6, p1, v4}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils$getModelPath$1;-><init>(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
