.class public final Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;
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
    c = "com.vega.property.optional.ui.trash.vm.PropertyTrashViewModel$loadLocalTrash$1"
    f = "PropertyTrashViewModel.kt"
    i = {}
    l = {
        0x51,
        0x53,
        0x56,
        0x6a,
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/property/entity/FilterType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/property/entity/FilterType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->s:Z

    iput-object p3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->u:Lcom/vega/property/entity/FilterType;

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

    new-instance v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-boolean v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->s:Z

    iget-object v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->u:Lcom/vega/property/entity/FilterType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;-><init>(Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;ZLjava/lang/String;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_5

    if-eq v0, v3, :cond_8

    if-eq v0, v8, :cond_1

    if-ne v0, v5, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->s:Z

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v6, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    iput v2, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    invoke-interface {v6, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v6, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    iput v7, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    invoke-interface {v6, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->e:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput v3, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/property/usecase/trash/TrashUseCase;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v6, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    iput v8, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    invoke-interface {v6, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->t:Ljava/lang/String;

    const-string v0, "LOCAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v1, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    iget-object v7, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->r:Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    iget-object v6, v7, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->u:Lcom/vega/property/entity/FilterType;

    instance-of v0, v1, Lcom/vega/property/entity/FilterType$Edit;

    if-eqz v0, :cond_c

    :goto_2
    iget-object v0, v7, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/property/entity/PropertyFileItemData;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v7, v7, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelper;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/property/entity/FilterType$Template;->c:Lcom/vega/property/entity/FilterType$Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, Lcom/vega/property/entity/FilterType$Camera;->c:Lcom/vega/property/entity/FilterType$Camera;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v0, Lcom/vega/property/entity/FilterType$Ad;->c:Lcom/vega/property/entity/FilterType$Ad;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    sget-object v0, Lcom/vega/property/entity/FilterType$Text2Video;->c:Lcom/vega/property/entity/FilterType$Text2Video;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    sget-object v0, Lcom/vega/property/entity/FilterType$Script;->c:Lcom/vega/property/entity/FilterType$Script;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_11
    const-string v0, "LOCAL_VIDEO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_12
    const-string v0, "LOCAL_PIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v1, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    goto/16 :goto_0

    :cond_14
    new-instance v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-direct {v0, v8, v3}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(Ljava/util/List;I)V

    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v2, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    new-instance v1, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v0, v7, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->i:Ljava/util/List;

    invoke-direct {v1, v0, v3}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(Ljava/util/List;I)V

    invoke-direct {v2, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput v5, p0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel$loadLocalTrash$1;->q:I

    invoke-interface {v6, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
