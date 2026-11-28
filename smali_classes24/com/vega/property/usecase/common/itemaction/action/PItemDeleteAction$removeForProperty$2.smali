.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2$WhenMappings;
    }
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$removeForProperty$2"
    f = "PItemDeleteAction.kt"
    i = {
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x10c,
        0x10e,
        0x112,
        0x11e,
        0x12f,
        0x14f
    }
    m = "invokeSuspend"
    n = {
        "entryIds",
        "deleteList",
        "remainingIds",
        "successCount",
        "failCount",
        "deleteList"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->v:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->v:Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    const v18, 0x7f12101a

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/16 v10, 0x32

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "removeForProperty list size: "

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PropertyItemDeleteAction"

    invoke-static {v3, v9}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v3

    if-ne v3, v5, :cond_20

    iget-object v12, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v11, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->v:Landroid/content/Context;

    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iput v5, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;

    invoke-direct {v3, v9, v11, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showCreativesDeleteDialog$2;-><init>(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :pswitch_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->v:Landroid/content/Context;

    iput v6, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    invoke-virtual {v5, v3, v2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->t(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :pswitch_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v3, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v3}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    iput-object v11, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    iput v7, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    invoke-virtual {v3, v5, v2}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :pswitch_3
    iget-object v11, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/vega/property/entity/PResult;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v9, Lcom/vega/property/entity/PResult$Success;

    if-eqz v5, :cond_1c

    check-cast v9, Lcom/vega/property/entity/PResult$Success;

    iget-object v6, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_d

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_6
    iget-object v6, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_b

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_7
    iget-object v5, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/DeleteEntryResult;->b()J

    move-result-wide v14

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v14

    if-nez v5, :cond_9

    invoke-virtual {v12}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-nez v5, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-nez v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_f
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1b

    new-instance v5, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v5}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    iput-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->q:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    invoke-virtual {v5, v6, v2}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    return-object v1

    :pswitch_4
    iget-object v6, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lcom/vega/property/entity/PResult;

    instance-of v5, v9, Lcom/vega/property/entity/PResult$Success;

    if-eqz v5, :cond_1a

    check-cast v9, Lcom/vega/property/entity/PResult$Success;

    iget-object v6, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_18

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_11
    iget-object v6, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_16

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_12
    iget-object v5, v9, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v5}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/core/creatives/data/DeleteEntryResult;->b()J

    move-result-wide v8

    if-nez v5, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v8

    if-nez v5, :cond_14

    invoke-virtual {v11}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-nez v5, :cond_14

    if-eqz v10, :cond_13

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_17
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-eqz v5, :cond_17

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_19
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/creatives/data/DeleteEntryResult;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/DeleteEntryResult;->a()I

    move-result v5

    if-nez v5, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    goto :goto_9

    :cond_1b
    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v0

    move v12, v4

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_9

    :cond_1c
    const v5, 0x7f12100e

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v0

    move v12, v4

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_9

    :cond_1d
    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1fe

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v0

    move v12, v4

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_9
    iget-object v4, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    invoke-virtual {v4, v2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_5
    iget-object v3, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    invoke-static {v1, v0, v3}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->d(Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v0, v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_24

    if-eq v0, v6, :cond_24

    if-eq v0, v7, :cond_23

    if-eq v0, v8, :cond_22

    goto :goto_a

    :cond_22
    instance-of v0, v3, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_21

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    instance-of v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_21

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    iget-object v11, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v13, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->v:Landroid/content/Context;

    const/4 v0, 0x6

    iput v0, v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$removeForProperty$2;->r:I

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->r(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
