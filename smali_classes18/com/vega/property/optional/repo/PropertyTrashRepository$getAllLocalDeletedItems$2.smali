.class public final Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/repo/PropertyTrashRepository;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/property/entity/PResult$Success<",
        "+",
        "Lcom/vega/property/entity/PropertyTrashDataModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.repo.PropertyTrashRepository$getAllLocalDeletedItems$2"
    f = "PropertyTrashRepository.kt"
    i = {}
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/repo/PropertyTrashRepository;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/repo/PropertyTrashRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;->r:Lcom/vega/property/optional/repo/PropertyTrashRepository;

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

    new-instance v1, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;

    iget-object v0, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;->r:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;-><init>(Lcom/vega/property/optional/repo/PropertyTrashRepository;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    const-string v5, ""

    const-string v4, "PropertyTrashRepository"

    if-eqz v7, :cond_2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getAllLocalDeletedItems trashList null or empty"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    new-instance v2, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v5, v1}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v2}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllLocalDeletedItems trashList size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v0, Lcom/vega/property/optional/repo/utils/LocalDraftUtil;->a:Lcom/vega/property/optional/repo/utils/LocalDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/LocalDraftUtil;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/vega/property/entity/file/LocalDraftFile;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-direct {v1, v3, v5, v4}, Lcom/vega/property/entity/PropertyTrashDataModel;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;->r:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    sget-object v0, Lcom/vega/property/utils/PictureDraftConfigUtils;->a:Lcom/vega/property/utils/PictureDraftConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/draft/BaseDraftDiskHelper;->q(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/operation/LoadTrashDraftListResult;

    invoke-direct {v0, v1}, Lcom/vega/draft/operation/LoadTrashDraftListResult;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Lcom/vega/draft/operation/LoadTrashDraftListResult;->a:Ljava/util/List;

    iput v7, p0, Lcom/vega/property/optional/repo/PropertyTrashRepository$getAllLocalDeletedItems$2;->q:I

    invoke-virtual {v2, v0, p0, v3}, Lcom/vega/property/optional/repo/PropertyTrashRepository;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
