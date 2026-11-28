.class public final Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/trash/TrashUseCase;->f(Ljava/util/List;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.trash.TrashUseCase$updateCloudTrashData$2"
    f = "TrashUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/trash/TrashUseCase;

.field public final synthetic r:Lcom/vega/property/entity/FilterType;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/trash/TrashUseCase;Lcom/vega/property/entity/FilterType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/trash/TrashUseCase;",
            "Lcom/vega/property/entity/FilterType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->q:Lcom/vega/property/usecase/trash/TrashUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->r:Lcom/vega/property/entity/FilterType;

    iput-object p3, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->s:Ljava/util/List;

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

    new-instance v3, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;

    iget-object v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->q:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v1, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->r:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;-><init>(Lcom/vega/property/usecase/trash/TrashUseCase;Lcom/vega/property/entity/FilterType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->q:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v1, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->r:Lcom/vega/property/entity/FilterType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/PropertyTrashDataModel;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    new-instance v4, Lcom/vega/property/entity/PropertyTrashDataModel;

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(Ljava/util/List;I)V

    :cond_0
    :goto_0
    iget-object v5, v4, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    :goto_1
    invoke-static {v4, v5}, Lcom/vega/property/entity/PropertyTrashDataModel;->a(Lcom/vega/property/entity/PropertyTrashDataModel;Ljava/util/List;)Lcom/vega/property/entity/PropertyTrashDataModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->q:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v1, v0, Lcom/vega/property/usecase/trash/TrashUseCase;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->r:Lcom/vega/property/entity/FilterType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v2, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->r:Lcom/vega/property/entity/FilterType;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    invoke-static {v4, v5}, Lcom/vega/property/entity/PropertyTrashDataModel;->a(Lcom/vega/property/entity/PropertyTrashDataModel;Ljava/util/List;)Lcom/vega/property/entity/PropertyTrashDataModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-object v3

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->q:Lcom/vega/property/usecase/trash/TrashUseCase;

    iget-object v5, p0, Lcom/vega/property/usecase/trash/TrashUseCase$updateCloudTrashData$2;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, v7, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v7, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1
.end method
