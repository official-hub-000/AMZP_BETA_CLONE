.class public final Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libeffect.repository.ArtistEffectRepository$fetchPresetEffect$2"
    f = "ArtistEffectRepository.kt"
    i = {
        0x0
    }
    l = {
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libeffect/repository/ArtistEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ArtistEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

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

    new-instance v1, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;-><init>(Lcom/vega/libeffect/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->q:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/effectplatform/repository/EffectInfoListState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/EffectInfoListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v4}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->r:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/EffectInfoListState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v4}, Lcom/vega/effectplatform/repository/EffectInfoListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->s:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ArtistEffectRepository;->b:Lcom/vega/libeffect/datasource/PresetRemoteDataSource;

    iput-object v3, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/libeffect/repository/ArtistEffectRepository$fetchPresetEffect$2;->q:I

    invoke-interface {v0}, Lcom/vega/libeffect/datasource/PresetRemoteDataSource;->a()V

    if-nez v7, :cond_3

    return-object v7

    :cond_3
    move-object p1, v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
