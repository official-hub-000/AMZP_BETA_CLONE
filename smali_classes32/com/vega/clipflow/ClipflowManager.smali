.class public final Lcom/vega/clipflow/ClipflowManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/IClipflowRunLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;,
        Lcom/vega/clipflow/ClipflowManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/clipflow/ClipflowManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Lcom/vega/clipflow/ClipflowTaskRestorer;

.field public static final e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;

.field public static volatile h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/vega/middlebridge/swig/StartUpReqStruct;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/clipflow/ClipflowManager;

    invoke-direct {v7}, Lcom/vega/clipflow/ClipflowManager;-><init>()V

    sput-object v7, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$session$2;->e:Lcom/vega/clipflow/ClipflowManager$session$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->b:Lkotlin/Lazy;

    new-instance v0, LX/1Fb;

    invoke-direct {v0}, LX/1Fb;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskRestorer;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTaskRestorer;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->d:Lcom/vega/clipflow/ClipflowTaskRestorer;

    new-instance v0, Lcom/vega/clipflow/ClipflowNonDraftHelper;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowNonDraftHelper;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->f:Ljava/util/Set;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$projectDao$2;->e:Lcom/vega/clipflow/ClipflowManager$projectDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->g:Lkotlin/Lazy;

    const-string v1, "ClipflowManager"

    const-string v0, "[ClipflowManager] start Up"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v4, Lcom/vega/clipflow/ClipflowManager$startUp$1;

    invoke-direct {v4}, Lcom/vega/clipflow/ClipflowManager$startUp$1;-><init>()V

    new-instance v3, Lcom/vega/clipflow/DraftBindInfoManager;

    invoke-direct {v3}, Lcom/vega/clipflow/DraftBindInfoManager;-><init>()V

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$startUp$2;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowManager$startUp$2;-><init>()V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager$startUp$3;->e:Lcom/vega/clipflow/ClipflowManager$startUp$3;

    invoke-static {}, Lcom/vega/middlebridge/swig/ClipflowConvertRespRegister;->a()Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/clipflow/Clipflow;->f:Lcom/vega/clipflow/IClipflowEnvironmentProvider;

    sput-object v0, Lcom/vega/clipflow/Clipflow;->g:Lcom/vega/clipflow/IGsonTypeAdapterProvider;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowTaskManager;->f:Lcom/vega/clipflow/IBindInfoManager;

    sput-object v2, Lcom/vega/clipflow/Clipflow;->l:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->k:Lcom/vega/clipflow/IClipflowRunLifecycle;

    if-eqz v0, :cond_0

    :goto_0
    sput-object v1, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowManager;->h:Ljava/util/Set;

    return-void

    :cond_0
    sput-object v7, Lcom/vega/clipflow/Clipflow;->k:Lcom/vega/clipflow/IClipflowRunLifecycle;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$retryDraftFailedTasks$1;->e:Lcom/vega/clipflow/ClipflowManager$retryDraftFailedTasks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderingTaskShadow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/clipflow/IClipflowService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/IClipflowService;

    invoke-interface {v0, v2}, Lcom/vega/clipflow/IClipflowService;->a(Lcom/vega/clipflow/ClipflowTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameplayClipflowTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIImageInterpretationClipflowGenTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoDressingClipflowTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowAIChatEdit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_chat2edit_proxy_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_clipper_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_0

    :cond_4
    sget-object v5, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    iget-object v7, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v7, :cond_0

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v9}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>()V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v8, 0x0

    const/16 p0, 0x10

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/swig/AlgorithmTaskState;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->n0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->o0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-interface/range {v0 .. v11}, Lcom/vega/clipflowex/IAlgorithmService;->a(DJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IBindInfoManager;->f(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    return-void
.end method

.method public static d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/reflect/KClass;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/reflect/KClass;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowExtendKt;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$dealEditBubbleCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowManager$dealEditBubbleCancel$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/clipflowex/EditBubbleClipflowTask;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/clipflowex/EditBubbleClipflowTask;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->n0()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->o0()Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$dealEditBubbleRetry$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowManager$dealEditBubbleRetry$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->s:Lcom/vega/clipflow/IEventBindLifecycle;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/clipflow/EventBindLiveData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/clipflow/EventBindLiveData;

    :goto_0
    iget-object v0, v1, Lcom/vega/clipflow/EventBindLiveData;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/clipflow/EventBindLiveData;

    invoke-direct {v1}, Lcom/vega/clipflow/EventBindLiveData;-><init>()V

    invoke-virtual {p0, v1}, Lcom/vega/clipflow/ClipflowTask;->E(Lcom/vega/clipflow/EventBindLiveData;)V

    goto :goto_0
.end method

.method public static l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IBindInfoManager;->a(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v2

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    const-string v0, "getBindTaskInfo"

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/clipflow/IBindInfoManager;->c(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v3

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ClipflowManager] getBindTaskInfo bindId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic m(Lcom/vega/clipflow/ClipflowManager;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static n()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 2

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-object v1
.end method

.method public static o(Lcom/vega/clipflowex/EditBubbleClipflowTask;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static p(Lcom/vega/clipflow/ClipflowTask;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowManager$nodeFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/clipflow/ClipflowManager$nodeFlow$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->s:Lcom/vega/clipflow/IEventBindLifecycle;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/clipflow/EventBindLiveData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/clipflow/EventBindLiveData;

    :goto_0
    iget-object v0, v1, Lcom/vega/clipflow/EventBindLiveData;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/clipflow/EventBindLiveData;

    invoke-direct {v1}, Lcom/vega/clipflow/EventBindLiveData;-><init>()V

    invoke-virtual {p0, v1}, Lcom/vega/clipflow/ClipflowTask;->E(Lcom/vega/clipflow/EventBindLiveData;)V

    goto :goto_0
.end method

.method public static r(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowManager$onEditLaunch$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    return-void
.end method

.method public static s(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowManager$progressEventFlow$$inlined$filter$1;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowManager$eventFlow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/clipflow/ClipflowManager$eventFlow$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowManager$progressEventFlow$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/ClipflowManager$progressEventFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method public static t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskManager;->a()Lcom/vega/clipflow/IBindInfoManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/vega/clipflow/IBindInfoManager;->d(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    return-void
.end method

.method public static u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->j:Lcom/vega/clipflow/ClipflowTaskManager;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTaskManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static w()V
    .locals 8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    invoke-static {v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->b(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/clipflow/ClipflowManager;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static x(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$restoreEditBubble$1;->e:Lcom/vega/clipflow/ClipflowManager$restoreEditBubble$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v3, Lcom/vega/clipflowex/EditBubbleClipflowTask;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/vega/clipflowex/EditBubbleClipflowTask;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->n0()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->o0()Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v0}, Lcom/vega/clipflow/ClipflowManager;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/swig/AlgorithmTaskState;)V

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_1
    invoke-static {p0, v2, v0}, Lcom/vega/clipflow/ClipflowManager;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/swig/AlgorithmTaskState;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static y()V
    .locals 16

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNonDraftHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    const-string v0, "ClipflowManager"

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/ClipflowNonDraftHelper$TaskBizInfo;

    iget-object v4, v6, Lcom/vega/clipflow/ClipflowNonDraftHelper$TaskBizInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate bizRoot: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowManager#restoreNonDraftTasks"

    invoke-static {v0, v1, v9}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

    iget-object v3, v3, Lcom/vega/clipflow/ClipflowNonDraftHelper;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-direct {v5, v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[ClipflowManager] restoreNonDraftTasks skip not exist bizRootDir: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, Lcom/vega/clipflow/ClipflowNonDraftHelper$TaskBizInfo;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, LX/1Fd;

    invoke-direct {v0}, LX/1Fd;-><init>()V

    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[restoreNonDraftAsyncTasks], expect = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v14, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ClipflowNonDraftHelper"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v5, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/ClipflowManager;->n()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v12, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;-><init>()V

    iget-wide v10, v12, Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/RecoverTasksModuleJNI;->RecoverTasksReqStruct_drafts_set(JLcom/vega/middlebridge/swig/RecoverTasksReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v3, v12}, Lcom/vega/middlebridge/client/AsyncTaskClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RecoverTasksReqStruct;)Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "[restoreNonDraftAsyncTasks], recovered = "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RecoverTasksRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/clipflow/ClipflowNonDraftHelper$restoreNonDraftAsyncTasks$2;->e:Lcom/vega/clipflow/ClipflowNonDraftHelper$restoreNonDraftAsyncTasks$2;

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[ClipflowManager] restoreNonDraftTasks do restoreTask: bindId["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], dir["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/ClipflowManager$restoreNonDraftTasks$2$1;

    invoke-direct {v2, v6, v5}, Lcom/vega/clipflow/ClipflowManager$restoreNonDraftTasks$2$1;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowManager;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public static z(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->d:Lcom/vega/clipflow/ClipflowTaskRestorer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] restoreTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/ClipflowTaskRestorer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/clipflow/Clipflow;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowTask;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v2, v4, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_task_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v2, v3}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowExKt;->e(Lcom/vega/clipflow/TaskCreateSource;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "create_source"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p1, v1}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    iget-object v6, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v6, :cond_3

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->d:Lcom/vega/clipflow/ClipflowTaskRestorer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTaskRestorer;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ParamCacheConvertor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/clipflow/ParamCacheConvertor;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->h:Lcom/google/gson/Gson;

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paramType = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRestorer#taskParamToCache"

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, Ljava/lang/String;

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] taskParamToCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "task_params"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p1, v1, v3}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_3
    iget-object v0, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskConfig;->getNeedTracingEvent()Z

    move-result v0

    if-ne v0, v4, :cond_4

    new-array v1, v4, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->b:Lkotlin/Pair;

    aput-object v0, v1, v3

    invoke-virtual {p1, v1, v3}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_4
    return-void
.end method

.method public final b(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "[setAbility] create TaskCoroutineScope["

    const-string v6, "[setAbility] create TaskContextAbility["

    const-string v7, "[setAbility] TaskCoroutineScope["

    instance-of v0, p2, Lcom/vega/clipflow/ClipflowAsyncNode;

    const/16 v5, 0x5d

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    const-string v0, "TaskCoroutineAbility"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/clipflow/TaskCoroutineAbility;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/clipflow/TaskCoroutineAbility;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/vega/clipflow/TaskCoroutineAbility;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/clipflow/TaskCoroutineAbility;-><init>(Ljava/lang/String;)V

    const-string v2, "ClipflowManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    const-string v0, "TaskCoroutineAbility"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "ClipflowManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/clipflow/TaskCoroutineAbility;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/vega/clipflow/ClipflowAsyncNode;

    iput-object v4, v0, Lcom/vega/clipflow/ClipflowAsyncNode;->p:Lcom/vega/clipflow/ICoroutineScopeProvider;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    instance-of v0, p2, Lcom/vega/clipflow/ITaskContextNode;

    if-eqz v0, :cond_5

    iget-object v4, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    const-string v0, "TaskContextAbility"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/clipflow/TaskContextAbility;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/clipflow/TaskContextAbility;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lcom/vega/clipflow/TaskContextAbility;

    invoke-direct {v3, p1}, Lcom/vega/clipflow/TaskContextAbility;-><init>(Lcom/vega/clipflow/ClipflowTask;)V

    const-string v2, "ClipflowManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/clipflow/ClipflowTask;->r:Ljava/util/Map;

    const-string v0, "TaskContextAbility"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v0, p2

    check-cast v0, Lcom/vega/clipflow/ITaskContextNode;

    invoke-interface {v0, v3}, Lcom/vega/clipflow/ITaskContextNode;->f(Lcom/vega/clipflow/TaskContextAbility;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_5
    iget-boolean v0, p2, Lcom/vega/clipflow/ClipflowNode;->i:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->b:Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->G(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2
.end method

.method public final f()V
    .locals 4

    const-string v1, "ClipflowManager"

    const-string v0, "[ClipflowManager] zygote afterAsyncTaskInit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyReqStruct;-><init>()V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/ClipflowManager;->n()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyModuleJNI;->AppendClipFlowAsyncTaskListenerProxyReqStruct_async_task_sid_set(JLcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyReqStruct;I)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AppendClipFlowAsyncTaskListenerProxyRespStruct;-><init>(J)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;->b:Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowManager;->k(Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v1, "ClipflowManager"

    const-string v0, "[ClipflowManager] zygote afterAsyncTaskRecovered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;->c:Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowManager;->k(Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;)V

    return-void
.end method

.method public final declared-synchronized k(Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;)V
    .locals 6

    const-string v0, "[ClipflowManager] finishInitElement "

    monitor-enter p0

    :try_start_0
    const-string v2, "ClipflowManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->h:Ljava/util/Set;

    invoke-static {}, Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;->values()[Lcom/vega/clipflow/ClipflowManager$ClipflowInitStage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ClipflowManager"

    const-string v0, "[ClipflowManager] restoreClipflowTasksAsync"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/clipflow/ClipflowManager$restoreClipflowTasksAsync$1;

    invoke-direct {v3, v1}, Lcom/vega/clipflow/ClipflowManager$restoreClipflowTasksAsync$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
