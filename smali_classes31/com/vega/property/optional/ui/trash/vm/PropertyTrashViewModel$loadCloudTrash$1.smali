.class public final Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;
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
    c = "com.vega.property.optional.ui.trash.vm.PropertyTrashViewModel$loadCloudTrash$1"
    f = "PropertyTrashViewModel.kt"
    i = {
        0x5
    }
    l = {
        0x8b,
        0x8d,
        0x8f,
        0x91,
        0x9a,
        0x9d,
        0x9e
    }
    m = "invokeSuspend"
    n = {
        "data"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

.field public r:I

.field public final synthetic s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

.field public final synthetic t:Lcom/vega/property/entity/FilterType;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;",
            "Lcom/vega/property/entity/FilterType;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->u:Z

    iput-boolean p4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->v:Z

    iput-object p5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    iget-boolean v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->u:Z

    iget-boolean v4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->v:Z

    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;Lcom/vega/property/entity/FilterType;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->v:Z

    if-eqz v0, :cond_7

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v5, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->u:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-virtual {v5, v4, v2, v1, p0}, Lcom/vega/property/usecase/trash/TrashUseCase;->c(Ljava/lang/String;Lcom/vega/property/entity/FilterType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v4, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    check-cast v4, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v4, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-static {p1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a(Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;Lcom/vega/property/entity/PropertyTrashDataModel;)Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->t:Lcom/vega/property/entity/FilterType;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    iput-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :pswitch_3
    iget-object v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->s:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    iput-object v4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->q:Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadCloudTrash$1;->r:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
