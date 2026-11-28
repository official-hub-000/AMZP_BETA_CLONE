.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3"
    f = "CreateDigitalPortraitDataManager.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;->r:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getDigitalAvatarBaseInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->h(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    move-result-object v10

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getUid()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iget v1, v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getCreateStatus()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v11, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    if-nez v11, :cond_2

    sget-object v11, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    :cond_2
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getInsertTime()J

    move-result-wide v13

    new-instance v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-direct/range {v7 .. v14}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;J)V

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    iput v2, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainDigitalTwinCreateListForUid$3;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
