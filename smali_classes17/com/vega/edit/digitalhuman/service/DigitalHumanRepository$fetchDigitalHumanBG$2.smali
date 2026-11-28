.class public final Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.service.DigitalHumanRepository$fetchDigitalHumanBG$2"
    f = "DigitalHumanRepository.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x50,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "panel",
        "resultList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->t:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->t:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->r:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v6, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->K0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->t:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c

    iput-object v14, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v1, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->r:I

    invoke-static/range {v7 .. v13}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v4, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->t:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2$1$async$1;

    invoke-direct {v0, v5, v8, v1, v15}, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2$1$async$1;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v6, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->s:Ljava/lang/Object;

    iput-object v15, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v2, v12, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchDigitalHumanBG$2;->r:I

    invoke-static {v7, v12}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v4
.end method
