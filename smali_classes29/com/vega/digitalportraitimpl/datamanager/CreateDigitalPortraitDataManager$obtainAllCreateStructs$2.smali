.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;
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
    c = "com.vega.digitalportraitimpl.datamanager.CreateDigitalPortraitDataManager$obtainAllCreateStructs$2"
    f = "CreateDigitalPortraitDataManager.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;

    invoke-direct {v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;

    invoke-direct {v1, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getDigitalAvatarBaseInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->h(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getUid()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iget v1, v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getCreateStatus()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v10, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    if-nez v10, :cond_2

    sget-object v10, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    :cond_2
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getInsertTime()J

    move-result-wide v12

    new-instance v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-direct/range {v6 .. v13}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    iput v1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
