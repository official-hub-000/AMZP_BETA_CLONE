.class public final Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;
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
    c = "com.vega.property.optional.ui.trash.vm.PropertyTrashViewModel$updateCloudTrash$1"
    f = "PropertyTrashViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xad,
        0xb8
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

.field public final synthetic w:Lcom/vega/property/entity/FilterType;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;",
            "Lcom/vega/property/entity/FilterType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->w:Lcom/vega/property/entity/FilterType;

    iput-object p3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->w:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->x:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->u:I

    const/4 v5, 0x0

    const-string v8, "PropertyTrashViewModel"

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->x:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "updateCloudTrash: before size "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/FilterType;

    iput-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iput-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->s:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->t:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->u:I

    invoke-virtual {v9, v2, v0, p0}, Lcom/vega/property/usecase/trash/TrashUseCase;->f(Ljava/util/List;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v12, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v6, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v0, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_4

    iget-object v10, v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-static {p1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a(Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;Lcom/vega/property/entity/PropertyTrashDataModel;)Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "updateCloudTrash: after size "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->w:Lcom/vega/property/entity/FilterType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->v:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v0, v2, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    iput-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iput-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->t:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$updateCloudTrash$1;->u:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
