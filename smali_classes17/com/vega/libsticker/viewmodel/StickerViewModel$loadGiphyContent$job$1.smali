.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerViewModel;->A7(ZZ)V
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
    c = "com.vega.libsticker.viewmodel.StickerViewModel$loadGiphyContent$job$1"
    f = "StickerViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1487,
        0x1489
    }
    m = "invokeSuspend"
    n = {
        "offset",
        "offset"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Z",
            "Lcom/vega/libsticker/viewmodel/GiphyPaginationState;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iget-boolean v4, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->r:I

    const/4 v8, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    iget v10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->q:I

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->q:I

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    invoke-static {v0, v5}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a(Lcom/vega/libsticker/viewmodel/GiphyPaginationState;Z)Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c8(ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iget v10, v0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->b:I

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    const/16 v2, 0x32

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u:Lcom/vega/libsticker/repository/GiphyRepository;

    iput v10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->q:I

    iput v5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/network/GiphyType;->STICKER:Lcom/vega/libsticker/network/GiphyType;

    invoke-virtual {v1, v0, v10, v2, p0}, Lcom/vega/libsticker/repository/GiphyRepository;->b(Lcom/vega/libsticker/network/GiphyType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/libsticker/repository/GiphyResult;

    goto :goto_4

    :goto_2
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u:Lcom/vega/libsticker/repository/GiphyRepository;

    iput v10, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->q:I

    iput v7, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/network/GiphyType;->GIF:Lcom/vega/libsticker/network/GiphyType;

    invoke-virtual {v1, v0, v10, v2, p0}, Lcom/vega/libsticker/repository/GiphyRepository;->b(Lcom/vega/libsticker/network/GiphyType;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto/16 :goto_9

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/libsticker/repository/GiphyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    :try_start_1
    iget-object v0, p1, Lcom/vega/libsticker/repository/GiphyResult;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p1, Lcom/vega/libsticker/repository/GiphyResult;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    :goto_5
    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a(Lcom/vega/libsticker/viewmodel/GiphyPaginationState;Z)Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c8(ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-nez v2, :cond_7

    new-instance v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    invoke-direct {v2, v8, v4}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v4, v6, v7, v5}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;ZLjava/lang/String;I)Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_8
    return-object v3

    :cond_9
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_b

    :cond_a
    :try_start_3
    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_c
    iget-object v0, p1, Lcom/vega/libsticker/repository/GiphyResult;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->u:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iget-object v0, p1, Lcom/vega/libsticker/repository/GiphyResult;->b:Lcom/vega/libsticker/repository/GiphyPaginationInfo;

    iget v2, v0, Lcom/vega/libsticker/repository/GiphyPaginationInfo;->b:I

    iget-boolean v1, v0, Lcom/vega/libsticker/repository/GiphyPaginationInfo;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    invoke-direct {v0, v10, v2, v1, v6}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;-><init>(IIZZ)V

    invoke-virtual {v9, v7, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c8(ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    if-eqz v1, :cond_10

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    :goto_8
    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a(Lcom/vega/libsticker/viewmodel/GiphyPaginationState;Z)Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c8(ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-nez v2, :cond_e

    new-instance v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    invoke-direct {v2, v8, v4}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v4, v6, v4, v5}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;ZLjava/lang/String;I)Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    goto :goto_8

    :catchall_1
    move-exception v3

    goto :goto_a

    :goto_9
    return-object v3

    :catchall_2
    move-exception v3

    :goto_a
    move-object v7, v4

    :goto_b
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->t:Z

    if-eqz v1, :cond_13

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    :goto_c
    invoke-static {v0, v6}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;->a(Lcom/vega/libsticker/viewmodel/GiphyPaginationState;Z)Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c8(ZLcom/vega/libsticker/viewmodel/GiphyPaginationState;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->v:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    if-nez v2, :cond_11

    new-instance v2, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    invoke-direct {v2, v8, v4}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$loadGiphyContent$job$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v4, v6, v7, v5}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a(Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;ZLjava/lang/String;I)Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_12
    throw v3

    :cond_13
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    goto :goto_c
.end method
