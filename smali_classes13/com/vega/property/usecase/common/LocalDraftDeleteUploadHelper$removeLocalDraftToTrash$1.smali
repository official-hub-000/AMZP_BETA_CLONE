.class public final Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;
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
    c = "com.vega.property.usecase.common.LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1"
    f = "LocalDraftDeleteUploadHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {
        "propertyList",
        "projectList",
        "propertyFileItemData",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/property/entity/PropertyFileItemData;

.field public u:Lcom/vega/property/entity/file/LocalDraftFile;

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->x:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->x:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v8

    iget v0, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->v:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v10, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->u:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v7, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v9, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v7}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    move-object v10, v7

    check-cast v10, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v10, :cond_1

    sget-object v3, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v2, v10, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v10, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->u:Lcom/vega/property/entity/file/LocalDraftFile;

    iput v6, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->v:I

    const-string v0, "LocalDraftDeleteUploadHelper#removeLocalDraftToTrash"

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/DraftHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;->a:Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper;

    sget-object v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;->a:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyMoveToTrash notify list size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LocalDraftDeleteUploadHelper"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;

    invoke-direct {v1, v0, v4}, Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateEvent;-><init>(Lcom/vega/property/optional/ui/trash/TrashActionObserver$GlobalTrashUpdateType;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLocalRelation projectList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/property/usecase/common/DraftBusiness;->e(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$removeLocalDraftToTrash$1;->x:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    invoke-static {v0, v1, v4}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
