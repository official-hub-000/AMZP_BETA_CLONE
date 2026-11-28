.class public final Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.service.DigitalHumanRepository$getPresenterData$2"
    f = "DigitalHumanRepository.kt"
    i = {
        0x0
    }
    l = {
        0x96
    }
    m = "invokeSuspend"
    n = {
        "preEffectState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/repository/PagedEffectListState;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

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

    new-instance v1, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->r:I

    const/16 v3, 0xffe

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v8, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->q:Lcom/vega/effectplatform/repository/PagedEffectListState;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {v8, v0, v9, v11, v3}, Lcom/vega/effectplatform/repository/PagedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v0, 0xffc

    invoke-static {v8, v1, v7, v11, v0}, Lcom/vega/effectplatform/repository/PagedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-nez v8, :cond_3

    new-instance v8, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/16 v19, 0xfff

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v2, :cond_4

    iget-object v0, v8, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8, v2, v9, v11, v3}, Lcom/vega/effectplatform/repository/PagedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->s:Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;

    iput-object v8, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->q:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iput v6, v5, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$getPresenterData$2;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchAllPresenterData$2;

    invoke-direct {v0, v2, v9}, Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository$fetchAllPresenterData$2;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
