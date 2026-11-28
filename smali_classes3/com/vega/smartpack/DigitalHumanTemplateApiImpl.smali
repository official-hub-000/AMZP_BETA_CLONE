.class public final Lcom/vega/smartpack/DigitalHumanTemplateApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpackapi/IDigitalHumanTemplateApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/ResourceItemParam;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;

    iget v2, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->v:I

    :goto_0
    iget-object v4, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->v:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/16 v1, 0x5d

    const-string v0, "DigitalHumanTemplateApiImpl"

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_3

    if-ne v6, v2, :cond_9

    iget-object v9, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->s:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v6, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "downloadSubtitleResource, path is null. effect = ["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    iput-object p1, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->q:Ljava/lang/Object;

    iput v5, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->v:I

    const/16 v13, 0x7e

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-nez v4, :cond_5

    const-string v1, "downloadSubtitleResource, response == null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "downloadSubtitleResource, effectList size = ["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], resourceIds size = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSource()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v13, 0x1e

    iput-object v5, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->r:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->s:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput v2, v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;->v:I

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->c(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v12, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadSubtitleResource$1;-><init>(Lcom/vega/smartpack/DigitalHumanTemplateApiImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v5
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;

    iget v2, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->t:I

    :goto_0
    iget-object v9, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->t:I

    const-string v5, "DigitalHumanTemplateApiImpl"

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v5, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "downloadComposeEffect begin"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v3, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->t:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v1

    sget-object v10, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v2, v4, [Lkotlin/Pair;

    const-string v0, "id_list"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v2, v12

    new-instance v11, Lcom/vega/effectplatform/artist/api/PackOptional;

    const/4 v15, 0x0

    const/16 v17, 0x1f

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v18, v15

    invoke-direct/range {v11 .. v18}, Lcom/vega/effectplatform/artist/api/PackOptional;-><init>(ZZZLjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "pack_optional"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService$DefaultImpls;->a(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v8

    new-instance v0, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$getEffectByResourceId$2$1;

    invoke-direct {v0, v9}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$getEffectByResourceId$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$getEffectByResourceId$2$2;

    invoke-direct {v1, v9}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$getEffectByResourceId$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v9, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-nez v9, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t get effect by resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$2;

    invoke-direct {v0, v9, v5, v3, v2}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;->t:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, Lcom/vega/smartpack/DigitalHumanTemplateApiImpl$downloadComposeEffect$1;-><init>(Lcom/vega/smartpack/DigitalHumanTemplateApiImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
