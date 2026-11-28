.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;,
        Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

.field public static final n:I

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lkotlinx/coroutines/Job;

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

.field public final i:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

.field public j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

.field public k:Ljava/lang/Long;

.field public volatile l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    const/4 v0, 0x3

    sput v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".png"

    const-string v1, ".jpg"

    const-string v2, ".jpeg"

    const-string v3, ".bmp"

    const-string v4, ".webp"

    const-string v5, ".gif"

    const-string v6, ".image"

    const-string v7, ".mov"

    const-string v8, ".mp4"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$settingsConfig$2;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$settingsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->g:Ljava/util/Map;

    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;-><init>(I)V

    iput-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->i:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    return-void
.end method

.method public static t6(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;I)V
    .locals 14

    move/from16 v9, p5

    move/from16 v7, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v8, p3

    if-eqz v8, :cond_2

    iget-object v1, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-wide v0, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->e:J

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v13}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZZJLkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V

    const/16 p4, 0x2

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->d:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final m6(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->p6(Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;)Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-result-object v8

    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    invoke-direct {v3, p1, p2}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;)V

    iget-object v9, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    if-nez v0, :cond_2

    iput-object v3, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    :cond_2
    iget-object v7, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    new-instance v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;J)V

    iput-object v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    invoke-static {}, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->values()[Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    if-eq v2, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->i:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1, v7}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v9

    iget-object v2, v8, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    :goto_3
    monitor-exit v9

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    move-object v8, v3

    check-cast v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;

    iget v2, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->x:I

    :goto_0
    iget-object v0, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->x:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_8

    iget-wide v2, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->u:J

    iget-object v4, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v1, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v9, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v6, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v6, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->q:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->r:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->s:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->t:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->u:J

    iput v5, v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;->x:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_0
    move-object v4, v9

    move-object v9, v4

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    const/4 v12, 0x0

    if-eqz v0, :cond_4

    return-object v12

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$result$1$1;

    invoke-direct {v14, v9, v0, v12}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$result$1$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$fillMaterialsLocation$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fillMaterialsLocation: size="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACSS.AutoCutMediaSmartSelectViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(ZZZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/Deferred;
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v5, 0x0

    move/from16 v6, p2

    if-eqz p3, :cond_1

    :try_start_0
    iget-object v1, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->g:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    iput-object v5, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->h:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    :cond_1
    iget-object v1, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->g:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    iput v0, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->l:I

    if-eqz v6, :cond_3

    new-instance v5, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    invoke-direct {v5}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;-><init>()V

    iput-object v5, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->h:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;

    :cond_3
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;

    move/from16 v10, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$getOrCreateSharedResult$1$2;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;ZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->g:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onCleared()V
    .locals 15

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    iget-object v1, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    iget-boolean v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->m:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void

    :cond_3
    :try_start_2
    iput-boolean v5, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->m:Z

    new-instance v5, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-object v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->l:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b(Ljava/lang/Long;)J

    move-result-wide v7

    sget-object v9, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    const/4 v10, 0x0

    iget-object v4, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->h:Ljava/util/EnumMap;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v4, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0xe8

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v5 .. v14}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v5, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final p6(Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;)Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;
    .locals 5

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {p1}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getCandidateAssetCount()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->e(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnableSimilarityDeduplication()Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getIncludeVideoAssets()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;-><init>(IZZ)V

    iput-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final q6(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->i:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->d()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->i:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    iget-object v2, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z

    iget-object v1, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-boolean v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] resumed: continueImmediately="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final r6(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p3

    instance-of v1, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;

    move-object/from16 v12, p0

    if-eqz v1, :cond_1c

    move-object v11, v4

    check-cast v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;

    iget v3, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1c

    sub-int/2addr v3, v2

    iput v3, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    :goto_0
    iget-object v13, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v7, "ACSS.AutoCutMediaSmartSelectViewModel"

    const-string v6, ""

    if-eqz v4, :cond_0

    if-eq v4, v8, :cond_6

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_e

    if-ne v4, v1, :cond_1d

    iget-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    iget-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    iget-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Ljava/util/List;

    sget v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v5, 0x1

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "AutoCut material smart select total cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p2

    if-eqz v5, :cond_2

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/gallery/local/MediaData;

    new-instance v5, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    const/16 v1, 0xe

    invoke-direct {v5, v14, v1}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    sget-object v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    sget v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$$inlined$sortedBy$1;-><init>()V

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->getMediaSelectMaxCount()I

    move-result v15

    sget-object v14, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$galleryMaterials$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v15, :cond_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p4, :cond_c

    const-class v13, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectSettings;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v13}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v13

    check-cast v13, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;

    invoke-virtual {v13}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectConfig;->getSimilarityEnable()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSimilarityIdentify$1;

    invoke-direct {v13, v1, v0, v9}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSimilarityIdentify$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v9

    move-object v15, v9

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    iput-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    iput v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    invoke-virtual {v12, v1, v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    return-object v10

    :cond_5
    move-object v8, v5

    goto :goto_4

    :cond_6
    iget-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    iget-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/Deferred;

    iget-object v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    const/4 v5, 0x2

    iput v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    invoke-interface {v14, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_8

    return-object v10

    :cond_7
    iget-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    iget-object v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Ljava/util/List;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v5, v5, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :cond_b
    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iput-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    const/4 v8, 0x3

    iput v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    invoke-virtual {v12, v1, v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_d

    return-object v10

    :cond_d
    move-object v8, v5

    goto :goto_6

    :cond_e
    iget-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    iget-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    iput-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_7
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_f
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->q:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->r:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->u:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->w:J

    const/4 v0, 0x4

    iput v0, v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    invoke-virtual {v5, v1, v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_19

    return-object v10

    :cond_11
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "unknown"

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v5, v14, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->b:Ljava/lang/String;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v6, v13

    goto :goto_9

    :cond_13
    iget-object v5, v14, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v14, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->b:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "cityOrderList="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n:I

    invoke-static {v5, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v5, v5, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->b:Ljava/lang/String;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    sget-object v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->n:I

    invoke-static {v5, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_19
    move-object v6, v4

    goto/16 :goto_1

    :cond_1a
    move-object v4, v6

    :cond_1b
    move-object v6, v4

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1c
    new-instance v11, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;

    invoke-direct {v11, v12, v4}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s6(Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;

    iget v2, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    :goto_0
    iget-object v4, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    const-string v2, "ACSS.AutoCutMediaSmartSelectViewModel"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, v6}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->p6(Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;)Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-result-object v9

    :try_start_0
    sget-object v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    iget-object v8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->i:Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    iget-object v10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->k:Ljava/lang/Long;

    iput v1, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v11, p3

    invoke-virtual/range {v4 .. v12}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->i(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Smart Pick V2 failed, fallback to V1"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :catch_0
    const-string v0, "Smart Pick V2 cancelled"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    return-object v4
.end method
