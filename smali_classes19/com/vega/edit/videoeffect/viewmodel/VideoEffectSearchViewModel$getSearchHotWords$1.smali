.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->p6(Lcom/vega/effectplatform/loki/EffectPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectSearchViewModel$getSearchHotWords$1"
    f = "VideoEffectSearchViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x140,
        0x142
    }
    m = "invokeSuspend"
    n = {
        "preSearchState",
        "searchState",
        "preSearchState",
        "searchState"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

.field public r:Landroidx/lifecycle/MutableLiveData;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->s:I

    const-string v6, ""

    const/16 v5, 0xe

    const/4 v4, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_b

    if-ne v0, v11, :cond_a

    iget-object v2, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->q:Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/EffectNameModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->o:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->r6(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-static {v1, v12, v0}, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;Lcom/vega/edit/videoeffect/viewmodel/RepoResult;I)Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    move-result-object v3

    :goto_1
    iget-object v1, v3, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    sget-object v8, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->b:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-eq v1, v8, :cond_3

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->e:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    invoke-direct {v3, v4}, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;-><init>(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->o:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->r6(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v8, v5}, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;Lcom/vega/edit/videoeffect/viewmodel/RepoResult;I)Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->o6(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x30

    if-eq v1, v0, :cond_6

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_2
    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->t:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iput-object v3, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->q:Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    iput-object v2, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iput v7, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->s:I

    invoke-virtual {v0, v1, v10}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->e(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_6
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iget-object v0, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v3, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->q:Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    iput-object v2, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iput v11, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v0, Lcom/vega/effectplatform/DefaultEffectManager$getRecommendSearchWords$2$1;

    invoke-direct {v0, v7}, Lcom/vega/effectplatform/DefaultEffectManager$getRecommendSearchWords$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1, v8, v12, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->recommendSearchWords(Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v2, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v10, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$getSearchHotWords$1;->q:Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    if-eqz v9, :cond_11

    goto :goto_3

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_e
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/net/RecommendSearchWordsModel;->getSearch_tips()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    move-object v11, v6

    :cond_f
    const/16 v16, 0x3c

    new-instance v9, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->d()Ljava/util/List;

    move-result-object v12

    :cond_10
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->a()Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v12, :cond_11

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_11
    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->c:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    invoke-static {v3, v0, v5}, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;Lcom/vega/edit/videoeffect/viewmodel/RepoResult;I)Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    move-result-object v3

    :goto_5
    invoke-static {v2, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->c:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_13

    const-string v1, "VideoEffectSearch"

    const-string v0, "getEffectSearchHotWords fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    sget-object v1, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->e:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;

    invoke-direct {v3, v1, v4, v12, v0}, Lcom/vega/edit/videoeffect/viewmodel/SearchHotWordsState;-><init>(Lcom/vega/edit/videoeffect/viewmodel/RepoResult;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/grayword/GrayWord;

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWord;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_16
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->c()Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/HotWord;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/HotWord;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7
.end method
