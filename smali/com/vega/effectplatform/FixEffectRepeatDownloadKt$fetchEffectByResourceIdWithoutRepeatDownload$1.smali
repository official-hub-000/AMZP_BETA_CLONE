.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.FixEffectRepeatDownloadKt"
    f = "FixEffectRepeatDownload.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x5a,
        0x5f
    }
    m = "fetchEffectByResourceIdWithoutRepeatDownload"
    n = {
        "$this$fetchEffectByResourceIdWithoutRepeatDownload",
        "isDownload",
        "templateEffects"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->s:Ljava/lang/Object;

    iget v2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    move-object v8, p0

    :goto_0
    iget-object v7, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x2

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_c

    iget-object v4, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_0
    :goto_2
    return-object v4

    :cond_1
    iget-boolean v10, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->r:Z

    iget-object v1, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/Pair;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "templateEffects size = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "DefaultEffectManager"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    iput-object v7, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->q:Ljava/lang/Object;

    iput v3, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-direct {v2, v9, v3}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;

    invoke-direct {v1, v2}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;-><init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;)V

    if-eqz v10, :cond_6

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-static {v0, v9, v6, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/util/List;ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V

    :goto_5
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    :goto_6
    if-ne v1, v4, :cond_9

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-static {v0, v9, v5, v2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/util/List;ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V

    goto :goto_5

    :cond_7
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v1, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$3$1;

    invoke-direct {v1, v9, v3}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$3$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    new-instance v0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;

    invoke-direct {v0, v1, v2, v2}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectListWithoutRepeatDownload$1;-><init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$3$1;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/EffectManager;)V

    invoke-virtual {v2, v9, v5, v11, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :goto_7
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v9, v5, v11, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_7

    :cond_9
    move-object v4, v7

    move-object v7, v1

    goto/16 :goto_1

    :cond_a
    move-object v4, v7

    goto/16 :goto_2

    :cond_b
    new-instance v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;

    invoke-direct {v8, p0}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v11, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->q:Ljava/lang/Object;

    iput-boolean v5, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->r:Z

    iput v6, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceIdWithoutRepeatDownload$1;->t:I

    invoke-static {v11, v5, v11, v11, v8}, Lcom/vega/effectplatform/DefaultEffectManager;->d(Lcom/vega/effectplatform/DefaultEffectManager;ZLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    throw v11
.end method
