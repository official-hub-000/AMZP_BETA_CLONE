.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;


# static fields
.field public static final a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

.field public static final b:Lkotlin/coroutines/CoroutineContext;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

.field public static final f:Lkotlin/Lazy;

.field public static volatile g:Z

.field public static final h:Lkotlinx/coroutines/sync/Semaphore;

.field public static final i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$tasks$2;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$tasks$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishStateChangeListeners$2;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishStateChangeListeners$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->f:Lkotlin/Lazy;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h:Lkotlinx/coroutines/sync/Semaphore;

    const-wide/16 v0, 0x7d0

    sput-wide v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->i:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;->d(J)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->l()Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    move-result-object v0

    iget v0, v0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    invoke-interface {p0, v0, v1, v2}, Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;->b(IJ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static j()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getReplicatePublishEntranceStrategy()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->f()Z

    move-result v0

    return v0
.end method

.method public static k()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static l()Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    return-object v0
.end method

.method public static m()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "web_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$notifyLynxEvent$2;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$notifyLynxEvent$2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "updateRemakeState"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static t(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v6, v5

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "retry"

    :cond_1
    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v1, "time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    if-eqz p1, :cond_4

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "sub_code"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v1, "task_id"

    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string v1, "same_video_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_3

    const-string v1, "0"

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->a:[Lkotlin/Pair;

    if-eqz v7, :cond_5

    array-length v6, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_5

    aget-object v0, v7, v4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "1"

    goto :goto_1

    :cond_4
    const-string v1, "fail"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    move-object v6, p7

    if-eqz v6, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    :goto_3
    if-ge v5, v4, :cond_8

    aget-object v1, v6, v5

    iget-boolean v0, v1, Lcom/vega/taskexecutor/BaseTask;->n:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const-string p0, ","

    const/4 p1, 0x0

    const/4 p3, 0x0

    sget-object p4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$reportPublishResult$1$5;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$reportPublishResult$1$5;

    const/16 p5, 0x1e

    move-object p2, p1

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_tasks"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_b

    iget-object v0, p6, Lcom/vega/taskexecutor/BaseExecutorData;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "origin_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "compress_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cover_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "project_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "finish_stage"

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replicate_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_hardware_encode"

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_software_encode"

    invoke-virtual {p6}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "same_video_share_time"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/feedx/util/AccountDatabaseHelper;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishDelete$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishDelete$1;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(IJ)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onProgressUpdate$1;

    invoke-direct {v3, p1, p2, p3, v2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onProgressUpdate$1;-><init>(IJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(JZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 9

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;

    move-wide v6, p1

    move v4, p3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;-><init>(ZLcom/vega/feedx/main/bean/FeedItem;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishStart$1;

    invoke-direct {v3, p1, p2, v2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishStart$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;

    iget v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v5, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;->s:I

    invoke-static {v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$addTask$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;

    if-eqz v0, :cond_f

    move-object v7, v3

    check-cast v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;

    iget v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    :goto_0
    iget-object v1, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    const/4 v5, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_11

    if-eq v0, v12, :cond_1

    if-eq v0, v9, :cond_a

    if-eq v0, v10, :cond_d

    if-ne v0, v5, :cond_10

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v3, v0, Lcom/lemon/entity/Access;->o:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkPermission hasPermission:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    iput v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    invoke-virtual {p0, v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v13}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    if-gt v0, v9, :cond_6

    invoke-virtual {v13}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->G()V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_6
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-object v3, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->s:Ljava/lang/Object;

    iput v12, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    invoke-virtual {v0, v1, v11, v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->s(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_9
    iput-object v3, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->s:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    invoke-static {v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v11, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_e

    iput-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    invoke-static {v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v8, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    if-nez v0, :cond_13

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object v4, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;->v:I

    invoke-virtual {p0, v0, v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->w(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$checkPermission$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;

    iget v2, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    invoke-virtual {p0, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput v3, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$clearTask$1;->s:I

    invoke-static {v5}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i(J)V
    .locals 7

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    new-instance v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$deleteTask$1;

    invoke-direct {v4, v5, p1, p2, v2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$deleteTask$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n()V
    .locals 10

    sget-boolean v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->g:Z

    if-eqz v0, :cond_0

    const-string v1, "ReplicatePublishManager"

    const-string v0, "already init, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->g:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;

    const/4 v3, 0x0

    invoke-direct {v7, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v4, p0

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$2;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->P0(Lcom/vega/core/api/LogoutInterceptor;)V

    const-class v0, Lcom/lemon/account/multlogin/ISwitchAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/multlogin/ISwitchAccountService;

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$3;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$3;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/account/multlogin/ISwitchAccountService;->b(Lcom/lemon/account/multlogin/ISwitchAccountInterceptor;)V

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$4;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$4;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public final p(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v9}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->t(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLjava/lang/String;Ljava/lang/String;JLcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-virtual {v8}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->n()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->l()Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v13, 0x0

    new-instance v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;

    move v7, v3

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;-><init>(ZLcom/vega/publishapi/replicate/task/ReplicateTask;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/16 p4, 0x3

    move-object p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->D(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;

    iget v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v0, v1, v1}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->l()Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    move-result-object v0

    iput v1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$release$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;

    if-eqz v0, :cond_5

    move-object v8, v3

    check-cast v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;

    iget v2, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v5, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const v4, 0x7fffffff

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v3}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_3

    move v4, v11

    :cond_2
    move v11, v12

    goto :goto_1

    :cond_3
    if-le v11, v4, :cond_2

    invoke-virtual {v3}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    move-object v5, v3

    :cond_4
    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v5, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput v6, v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;->t:I

    invoke-static {v8}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTask$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;

    iget v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput v1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;->t:I

    invoke-static {v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$removeTaskAndDeleteFile$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(JLjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$restartTask$1;

    invoke-direct {v3, p1, p2, p3, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$restartTask$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;

    iget v2, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x4

    const/4 v8, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_7

    if-eq v0, v8, :cond_c

    if-eq v0, v3, :cond_e

    if-ne v0, v1, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->j()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    const v11, 0x7fffffff

    const/4 v14, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v17, v14, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v15, v12

    if-nez v0, :cond_3

    move v11, v14

    :cond_2
    move/from16 v14, v17

    goto :goto_1

    :cond_3
    if-le v14, v11, :cond_2

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    if-gt v0, v3, :cond_2

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_10

    iput v1, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    invoke-virtual {v7, v9, v10, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->s(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_2
    invoke-virtual {v9}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->y(I)V

    if-nez p2, :cond_9

    invoke-virtual {v9}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    if-le v0, v3, :cond_a

    :cond_9
    iput-object v1, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput v10, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    invoke-virtual {v7, v9, v2, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->s(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    const-string v0, "retry"

    invoke-virtual {v9, v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->w(Ljava/lang/String;)V

    :cond_b
    :goto_3
    iput-object v1, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput v8, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    invoke-static {v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v1, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    if-eqz v1, :cond_10

    iput-object v4, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->q:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput v3, v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startNextTask$1;->t:I

    invoke-virtual {v7, v1, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->w(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final w(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;

    iget v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->s:I

    :goto_0
    iget-object v6, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->s:I

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, 0x7f122c0d

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->y(I)V

    iput v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->s:I

    invoke-static {v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_3
    iput v1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;->s:I

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublish$1;-><init>(Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sput-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$submitTask$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$submitTask$1;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
