.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.CreateDigitalPortraitDataManager$createDigitalTwinRecord$2"
    f = "CreateDigitalPortraitDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xf4,
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "createId",
        "digitalAvatarCreateStruct",
        "$this$withLock_u24default$iv",
        "digitalAvatarCreateStruct"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:I

.field public final synthetic u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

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

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->t:I

    const-string v5, ""

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->q:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v11, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    sget-object v14, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-direct/range {v10 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iput-object v1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->t:I

    invoke-interface {v1, v15, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    new-instance v16, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;

    iget-wide v0, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    sget-object v6, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    iget-object v7, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iget v7, v5, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    iget-object v6, v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    sget-object v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->e()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v11

    move-object/from16 v20, v9

    move/from16 v21, v7

    move-object/from16 v22, v6

    move-wide/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;-><init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->q:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iput-object v15, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;->t:I

    invoke-virtual {v8, v0, v4}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
