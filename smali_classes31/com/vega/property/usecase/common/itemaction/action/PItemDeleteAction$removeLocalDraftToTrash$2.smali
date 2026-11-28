.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$removeLocalDraftToTrash$2"
    f = "PItemDeleteAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x24e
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

.field public final synthetic x:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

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

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v9

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->v:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->u:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v8, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v10, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v8}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v8, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    move-object v7, v8

    check-cast v7, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v7, :cond_1

    sget-object v3, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v2, v7, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->u:Lcom/vega/property/entity/file/LocalDraftFile;

    iput v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->v:I

    const-string v0, "PropertyItemDeleteAction#removeLocalDraftToTrash"

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/DraftHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;->a:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->q(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeLocalDraftToTrash$2;->x:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLocalRelation projectList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyItemDeleteAction"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/property/usecase/common/DraftBusiness;->e(Ljava/util/List;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IGenAiRecordProxy;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3, v2}, Lcom/vega/genaicommon/IGenAiRecordProxy;->a(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
