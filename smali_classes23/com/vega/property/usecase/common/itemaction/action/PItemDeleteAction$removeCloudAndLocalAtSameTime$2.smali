.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;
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
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$removeCloudAndLocalAtSameTime$2"
    f = "PItemDeleteAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2d1,
        0x2d8
    }
    m = "invokeSuspend"
    n = {
        "localCloudDraftDeleteList",
        "localCloudDraftDeleteFailList",
        "propertyFileItemData",
        "deleteLocalSuccess",
        "deleteCloudSuccess",
        "localData",
        "it",
        "localCloudDraftDeleteList",
        "localCloudDraftDeleteFailList",
        "propertyFileItemData",
        "deleteLocalSuccess",
        "deleteCloudSuccess",
        "cloudData",
        "localData",
        "it"
    }
    s = {
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public B:I

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/property/entity/PropertyFileItemData;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Lcom/vega/property/entity/PropertyFileItemData;

.field public y:Lcom/vega/property/entity/file/LocalDraftFile;

.field public z:Lcom/vega/property/entity/file/CloudDraftFile;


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
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->C:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->D:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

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

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->C:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->D:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;-><init>(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->B:I

    const-string v9, "PropertyItemDeleteAction"

    const/4 v14, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_8

    if-ne v3, v0, :cond_f

    iget-object v13, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->z:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->y:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v15, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v2, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v12, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v8, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v7, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v1, Lcom/vega/property/entity/PResult$Success;

    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v13}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->v(JLjava/lang/String;)V

    :cond_0
    move-object v14, v15

    move-object v13, v2

    :cond_1
    :goto_1
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeCloudAndLocalAtSameTime delete local and cloud draft all succeed"

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    const/4 v14, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    instance-of v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v3, :cond_a

    sget-object v15, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v2, v3, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object v12, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v4, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->y:Lcom/vega/property/entity/file/LocalDraftFile;

    iput-object v14, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->z:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v14, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->B:I

    const-string v0, "PropertyItemDeleteAction#removeCloudAndLocalAtSameTime"

    invoke-virtual {v15, v2, v1, v0, v11}, Lcom/vega/draft/DraftHelper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object v0, v3

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeCloudAndLocalAtSameTime delete local draft succeed and cloud draft failed"

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    if-eqz v14, :cond_2

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeCloudAndLocalAtSameTime delete cloud draft succeed and local draft failed"

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeCloudAndLocalAtSameTime delete local and cloud all failed"

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->y:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v13, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v12, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v8, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v7, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateLocalRelation projectList: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/property/usecase/common/DraftBusiness;->e(Ljava/util/List;Z)V

    goto :goto_5

    :cond_9
    move-object v3, v14

    :cond_a
    :goto_5
    instance-of v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v14, :cond_1

    iget-object v2, v8, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->i:Lcom/vega/property/usecase/trash/TrashUseCase;

    new-instance v15, Lcom/vega/property/optional/repo/api/DeletePackageParam;

    invoke-static {v14}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lcom/vega/property/optional/repo/api/DeletePackageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->r:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object v12, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->u:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v4, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->x:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v3, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->y:Lcom/vega/property/entity/file/LocalDraftFile;

    iput-object v14, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->z:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v13, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->B:I

    invoke-virtual {v2, v1, v11}, Lcom/vega/property/usecase/trash/TrashUseCase;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    return-object v10

    :cond_b
    move-object v2, v13

    move-object v15, v14

    goto/16 :goto_0

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->C:Ljava/util/List;

    iget-object v8, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->D:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_3

    :cond_e
    iget-object v1, v11, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeCloudAndLocalAtSameTime$2;->D:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    sget-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;->c:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->q(Ljava/util/List;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$Source;)V

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
