.class public final Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->m6(Lcom/vega/property/creatives/CreateSecondTabType;ZZZZ)V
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
    c = "com.vega.property.creatives.mvi.CreativesTabViewModel$fetchCreatives$1"
    f = "CreativesTabViewModel.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/property/creatives/CreateSecondTabType;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/mvi/CreativesTabViewModel;ZZZLcom/vega/property/creatives/CreateSecondTabType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/mvi/CreativesTabViewModel;",
            "ZZZ",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iput-boolean p2, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->u:Z

    iput-object p5, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    iput-boolean p6, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;

    iget-object v1, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-boolean v2, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->u:Z

    iget-object v5, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-boolean v6, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;-><init>(Lcom/vega/property/creatives/mvi/CreativesTabViewModel;ZZZLcom/vega/property/creatives/CreateSecondTabType;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v1, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    sget-object v6, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    iget-object v4, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-boolean v5, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->s:Z

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-object v2, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->c:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-object v1, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-boolean v0, v1, Lcom/vega/core/creatives/data/CreativesDataModel;->a:Z

    iput-boolean v0, v2, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    iget-object v0, v1, Lcom/vega/core/creatives/data/CreativesDataModel;->b:Ljava/lang/Long;

    iput-object v0, v2, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->c:Ljava/lang/Long;

    iget-object v5, v2, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, Lcom/vega/core/creatives/data/CreativesDataModel;->c:Ljava/util/List;

    if-eqz v1, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {v0}, Lcom/vega/property/creatives/data/FileEntryExtKt;->a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_a
    if-eqz v5, :cond_b

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_b
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-boolean v0, v3, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->e:Z

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iput-boolean v1, v3, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->e:Z

    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->s:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iput-object v5, v3, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->c:Ljava/lang/Long;

    :cond_e
    iget-object v0, v3, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->c:Ljava/lang/Long;

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->t:Z

    if-nez v0, :cond_10

    :cond_f
    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->u:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-object v3, v3, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Loading;->a:Lcom/vega/property/creatives/mvi/CreativesTabDataState$Loading;

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    if-eq v3, v0, :cond_13

    iget-object v0, v3, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    new-instance v4, Lcom/vega/core/creatives/data/EntryQuery;

    iget-boolean v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->w:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    const/4 v6, 0x0

    const/4 v9, 0x6

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/core/creatives/data/EntryPaging;

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-object v9, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->c:Ljava/lang/Long;

    const/4 v11, 0x5

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/core/creatives/data/QueryEntryParams;

    invoke-direct {v3, v4, v7}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iput v1, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->d(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_13
    move-object v8, v5

    goto :goto_2

    :cond_14
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchCreatives: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CreativesTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Error;->a:Lcom/vega/property/creatives/mvi/CreativesTabDataState$Error;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_16
    iget-boolean v2, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->s:Z

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/creatives/data/CreativesDataModel;

    iget-object v0, v0, Lcom/vega/core/creatives/data/CreativesDataModel;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    new-instance v0, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/property/creatives/mvi/CreativesTabDataState$Success;-><init>(Ljava/util/List;ZI)V

    invoke-static {v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel$fetchCreatives$1;->r:Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    iput-boolean v3, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_3

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
