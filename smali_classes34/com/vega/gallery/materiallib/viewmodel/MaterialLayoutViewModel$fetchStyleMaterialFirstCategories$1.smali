.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1"
    f = "MaterialLayoutViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x451
    }
    m = "invokeSuspend"
    n = {
        "preState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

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

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v1, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->r:Ljava/util/List;

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x5e

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    sget-object v2, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->s:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :goto_1
    sget-object v7, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v1, v7, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v13

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    const/4 v8, 0x0

    const/16 v14, 0x7e

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v6 .. v14}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->j0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$fetchStyleMaterialFirstCategories$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v13, v1, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->u(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
