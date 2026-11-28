.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start createDigitalTwinRecord, digitalAvatarBaseInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateDigitalTwinDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$createDigitalTwinRecord$2;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3

    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    const-string v1, "CreateDigitalTwinDataManager"

    const-string v0, "start obtainAllCreateStructs"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainAllCreateStructs$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;
    .locals 11

    :try_start_0
    sget-object v0, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a:Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitcommon/util/DigitalPortraitGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v8, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const/16 p0, 0x39f

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;

    iget v2, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->u:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start deleteRecord, createIdList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateDigitalTwinDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->u:I

    invoke-interface {v7, v3, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v7, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$3;

    invoke-direct {v0, p1, v3}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$deleteCreateStruct$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v7, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start obtainSpecificRecord, createId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateDigitalTwinDataManager"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "obtainSpecificRecord load from cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/CreateStatus;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;

    iget v2, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    :goto_0
    iget-object v7, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->r:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iget-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start updateRecordStatus, createId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreateDigitalTwinDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->r:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iput-object v5, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    invoke-interface {v1, v6, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v5, :cond_4

    iget-object v11, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->e:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    iget-object v7, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    iget-wide v12, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->f:J

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-direct/range {v6 .. v13}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;J)V

    invoke-virtual {v2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$3;

    invoke-direct {v1, p1, v10, v5, v6}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$3;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->r:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iput-object v6, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->t:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;->w:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$updateRecordStatus$1;-><init>(Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
