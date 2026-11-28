.class public Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion;,
        Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

.field public c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

.field public g:Z

.field public h:Lcom/vega/edit/aigenerator/service/TaskCallback;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingTask;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->i:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->j:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->k:I

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l:I

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->m:I

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->o:I

    new-instance v1, Lcom/vega/util/Stopwatch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->X()V

    return-void
.end method

.method public static synthetic W(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;ZLjava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZI)V
    .locals 8

    move v7, p7

    move-object v4, p6

    move-object v5, p4

    move v6, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->A()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    return-void
.end method

.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreateSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final C()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_3
    const-string v0, "onApplied"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskFinished draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", succeedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    move-object/from16 v5, p2

    move/from16 v9, p6

    move-object/from16 v10, p7

    if-eqz v3, :cond_0

    invoke-interface/range {v3 .. v12}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q:J

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v7, v0, :cond_3

    if-eqz v9, :cond_3

    sget-object v2, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :goto_0
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v21, 0x0

    new-instance v12, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v21

    move-object v3, v12

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$2;

    invoke-direct {v0, v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$2;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$1;

    invoke-direct {v0, v14, v3, v2, v10}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateFail errCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueueing inQueueAmount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->d:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->f:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    goto :goto_0
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 93
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Lcom/vega/editorapi/gameplay/GamePlayLoadType;",
            "Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p10

    move-object/from16 v8, p5

    move-object/from16 v45, p6

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p4

    move/from16 v44, p7

    instance-of v0, v11, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;

    iget v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/high16 v4, -0x80000000

    and-int v1, v6, v4

    if-eqz v1, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v23

    iget v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const-wide/16 v46, 0x0

    const/16 v17, 0x0

    const-string v27, "clip fail "

    const-string v20, "video"

    const-string v19, "image"

    const-string v28, "cache/gameplaycache"

    const-string v18, "AIPaintingGenerator"

    const-string v21, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;

    invoke-direct {v0, v14, v11}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    check-cast v5, Lcom/vega/upload/UploadFunc;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v45, v2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v4, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v1, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->k:I

    add-int/2addr v4, v1

    iput v4, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_7

    sget-object v29, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v31

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v33

    :goto_2
    new-instance v12, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$2$bachInfoResult$1;

    invoke-direct {v12, v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$2$bachInfoResult$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move/from16 v4, v44

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    move-object/from16 v30, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v37}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v23

    if-ne v4, v11, :cond_3

    return-object v23

    :cond_1
    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    goto :goto_2

    :cond_2
    iget v1, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v4, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v45, v2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-eqz v4, :cond_7

    iget-boolean v11, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v11, :cond_6

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->n:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    :goto_3
    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v59, -0x11

    const/16 v60, 0x7f

    move-object/from16 v19, v18

    move/from16 v20, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v17

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move/from16 v52, v17

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v17

    move-object/from16 v57, v18

    move/from16 v58, v17

    move-object/from16 v61, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v61}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->o:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-wide v1, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v3, v1

    iget-object v1, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    sget-object v45, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const/16 v48, 0x8

    move-object/from16 v42, v5

    move/from16 v43, v3

    move-object/from16 v44, v1

    invoke-direct/range {v42 .. v48}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    const/16 v11, 0xffc

    move-object v3, v0

    move/from16 v4, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    goto/16 :goto_3

    :cond_6
    iget-object v4, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v12

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-eqz v4, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v30

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x2

    if-eq v4, v11, :cond_a

    goto/16 :goto_6

    :cond_a
    sget-object v29, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move/from16 v4, v44

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    iput v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/16 v33, 0x0

    const/16 v35, 0x30

    move/from16 v32, v17

    move-object/from16 v34, v0

    invoke-static/range {v29 .. v35}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v23

    if-ne v4, v11, :cond_b

    return-object v23

    :pswitch_3
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v45, v2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "concat result, "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v18

    invoke-static {v11, v12}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v11, :cond_e

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->f:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->g:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->n:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    :goto_5
    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v59, -0x11

    const/16 v60, 0x7f

    move-object/from16 v19, v18

    move/from16 v20, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v45, v17

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move/from16 v52, v17

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v56, v17

    move-object/from16 v57, v18

    move/from16 v58, v17

    move-object/from16 v61, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v61}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->h:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->o:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-wide v1, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v3, v1

    iget-object v1, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    sget-object v45, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const/16 v48, 0x8

    move-object/from16 v42, v5

    move/from16 v43, v3

    move-object/from16 v44, v1

    invoke-direct/range {v42 .. v48}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    const/4 v6, 0x0

    const/16 v11, 0xffc

    move-object v3, v0

    move/from16 v4, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    goto/16 :goto_5

    :cond_e
    new-instance v11, Lorg/json/JSONObject;

    iget-object v4, v4, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "image_file"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v21

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    :goto_6
    iget v11, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v4, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l:I

    add-int/2addr v11, v4

    iput v11, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    sget-object v11, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "tem.mp4"

    invoke-direct {v12, v11, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v21

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v29, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v32

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v34

    :goto_7
    const/16 v36, -0x1

    const/16 v49, 0x0

    const/16 v39, 0xc0

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v37, v36

    move-object/from16 v38, v49

    invoke-static/range {v29 .. v39}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->u:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const-wide/16 v52, 0x0

    const/16 v90, -0x11

    const/16 v91, 0x7f

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move/from16 v51, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move/from16 v69, v17

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move/from16 v76, v17

    move-wide/from16 v77, v46

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move/from16 v83, v17

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v87, v17

    move-object/from16 v88, v49

    move/from16 v89, v17

    move-object/from16 v92, v49

    invoke-direct/range {v48 .. v92}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    goto/16 :goto_7

    :cond_12
    iget v4, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v2, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->m:I

    add-int/2addr v4, v2

    iput v4, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-nez v4, :cond_15

    :goto_8
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v30

    const-class v2, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v2}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v2, :cond_13

    sget-object v29, Lcom/vega/upload/UploadFunc;->B0:Lcom/vega/upload/UploadFunc;

    :goto_9
    sget-object v11, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v5, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v4, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v2, "editor-effects-material_upload"

    invoke-virtual {v11, v5, v4, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    if-eqz v30, :cond_19

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v33, "image"

    sget-object v34, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    const/16 v36, 0x0

    new-instance v5, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$imageInfo$1;

    invoke-direct {v5, v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$imageInfo$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v45

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move/from16 v2, v44

    iput-boolean v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v2, v30

    iput-boolean v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/16 v39, 0x48

    move-object/from16 v31, v4

    move-object/from16 v32, v29

    move-object/from16 v35, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    invoke-static/range {v31 .. v39}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_16

    return-object v23

    :cond_13
    sget-object v29, Lcom/vega/upload/UploadFunc;->A0:Lcom/vega/upload/UploadFunc;

    goto :goto_9

    :cond_14
    sget-object v29, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_9

    :cond_15
    iget v2, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v4, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Lcom/vega/upload/UploadFunc;

    move-object/from16 v29, v1

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v45, v2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    iget v5, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v2, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    add-int/2addr v5, v2

    iput v5, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    if-eqz v4, :cond_17

    iget-object v2, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->p:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v49, 0x0

    const-wide/16 v52, 0x0

    const/16 v90, -0x11

    const/16 v91, 0x7f

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move/from16 v51, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move/from16 v69, v17

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move/from16 v76, v17

    move-wide/from16 v77, v46

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move/from16 v83, v17

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v87, v17

    move-object/from16 v88, v49

    move/from16 v89, v17

    move-object/from16 v92, v49

    invoke-direct/range {v48 .. v92}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v12, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->b:Ljava/util/Map;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_19
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v32, "video"

    sget-object v34, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    new-instance v12, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;

    invoke-direct {v12, v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$videoInfo$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move/from16 v4, v44

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v4, v17

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/16 v35, 0x0

    move-object/from16 v5, v29

    const/16 v40, 0xa8

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move/from16 v33, v17

    move-object/from16 v36, v11

    move-object/from16 v37, v35

    move-object/from16 v38, v12

    move-object/from16 v39, v0

    invoke-static/range {v30 .. v40}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_1a

    return-object v23

    :cond_1a
    const/16 v30, 0x0

    :goto_a
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    iget v12, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v2, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    add-int/2addr v12, v2

    iput v12, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    if-eqz v4, :cond_1b

    iget-object v2, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->p:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v49, 0x0

    const-wide/16 v52, 0x0

    const/16 v90, -0x11

    const/16 v91, 0x7f

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move/from16 v51, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move/from16 v69, v17

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move/from16 v76, v17

    move-wide/from16 v77, v46

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move/from16 v83, v17

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v87, v17

    move-object/from16 v88, v49

    move/from16 v89, v17

    move-object/from16 v92, v49

    invoke-direct/range {v48 .. v92}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v12, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v5

    :goto_b
    iget-object v13, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-eqz v13, :cond_36

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_36

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1d
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v20

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    goto :goto_d

    :cond_1f
    iget-object v4, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v31

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v2, v26

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v4

    cmp-long v2, v4, v46

    if-lez v2, :cond_23

    sget-object v22, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x5f

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getStartMs()J

    move-result-wide v24

    move-wide/from16 v4, v24

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v24

    move-wide/from16 v4, v24

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v22, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_ref_video_clip_tem.mp4"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v22

    move-object v2, v15

    invoke-direct {v4, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    :cond_20
    sget-object v33, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getStartMs()J

    move-result-wide v36

    const-wide/16 v24, 0x3e8

    mul-long v36, v36, v24

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getStartMs()J

    move-result-wide v38

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v4

    add-long v38, v38, v4

    mul-long v38, v38, v24

    const/16 v40, -0x1

    const/16 v49, 0x0

    const/16 v43, 0xc0

    move-object/from16 v35, v2

    move/from16 v41, v40

    move-object/from16 v42, v49

    invoke-static/range {v33 .. v43}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_22

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_21

    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->u:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const-wide/16 v52, 0x0

    const/16 v90, -0x11

    const/16 v91, 0x7f

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move/from16 v51, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move/from16 v69, v17

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move/from16 v76, v17

    move-wide/from16 v77, v46

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move/from16 v83, v17

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v87, v17

    move-object/from16 v88, v49

    move/from16 v89, v17

    move-object/from16 v92, v49

    invoke-direct/range {v48 .. v92}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object/from16 v4, v26

    invoke-virtual {v4, v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->setPath(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "invalid refVideo duration, skip clip video, path = "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v33

    const-string v35, "video"

    sget-object v37, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    const/16 v38, 0x0

    sget-object v41, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$referencePicDataList$2$1$videoInfo$1;->e:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$referencePicDataList$2$1$videoInfo$1;

    const/16 v43, 0xa8

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v45

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->B:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->C:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->D:Ljava/lang/Object;

    move-object/from16 v2, v32

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->E:Ljava/lang/Object;

    move/from16 v2, v44

    iput-boolean v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v2, v30

    iput-boolean v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    move-object/from16 v34, v29

    move/from16 v36, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v38

    move-object/from16 v42, v0

    invoke-static/range {v33 .. v43}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v23

    if-ne v4, v2, :cond_24

    return-object v23

    :pswitch_5
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->E:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->D:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->C:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Lcom/vega/upload/UploadFunc;

    move-object/from16 v29, v1

    iget-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v45, v2

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v4, :cond_25

    iget-object v2, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    :cond_25
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->p:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v49, 0x0

    const-wide/16 v52, 0x0

    const/16 v90, -0x11

    const/16 v91, 0x7f

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move/from16 v51, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move/from16 v69, v17

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move/from16 v76, v17

    move-wide/from16 v77, v46

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move/from16 v83, v17

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v87, v17

    move-object/from16 v88, v49

    move/from16 v89, v17

    move-object/from16 v92, v49

    invoke-direct/range {v48 .. v92}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_27
    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move-object v2, v2

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    move-object/from16 v2, v19

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move v4, v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    move v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v35

    sget-object v36, Lcom/vega/upload/UploadBizScene;->m:Lcom/vega/upload/UploadBizScene;

    const/4 v5, 0x0

    iput-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->B:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->C:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->D:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->E:Ljava/lang/Object;

    move/from16 v4, v44

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v4, v30

    iput-boolean v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    const/4 v4, 0x6

    move v4, v4

    iput v4, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->J:I

    const/16 v40, 0x44

    move-object/from16 v32, v2

    move-object/from16 v33, v29

    move/from16 v34, v17

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    invoke-static/range {v32 .. v40}, Lcom/vega/upload/UploadUtilsKt;->p(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v23

    if-ne v4, v0, :cond_2a

    return-object v23

    :pswitch_6
    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->G:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->F:Z

    move/from16 v44, v1

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->B:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v13, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->A:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->w:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/costreport/aigc/BabiParams;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v45, v3

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$dealAIPaintingAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, [Ljava/lang/Object;

    if-eqz v4, :cond_2b

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_2d

    :cond_2b
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->q:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v47, 0x0

    const/16 v60, -0x11

    const/16 v61, 0x7f

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move/from16 v21, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move/from16 v39, v17

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v46, v17

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move/from16 v53, v17

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move/from16 v57, v17

    move-object/from16 v58, v19

    move/from16 v59, v17

    move-object/from16 v62, v19

    invoke-direct/range {v18 .. v62}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v17, 0x1

    if-gez v17, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2e
    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ai_portrait"

    if-eqz v0, :cond_34

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_12
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v13

    const-string v11, "ReferenceTypeTailFrameUpload"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v33, "end_frame"

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v38, 0x38

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v35

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_13
    move/from16 v17, v15

    goto :goto_11

    :cond_30
    const-string v11, "ReferenceTypeMultiReference"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    if-nez v37, :cond_32

    :cond_31
    move-object/from16 v37, v21

    :cond_32
    new-instance v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getRefName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v38, 0x18

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v36, v35

    move-object/from16 v39, v35

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    new-instance v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const/16 v33, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v34

    const/16 v38, 0x3a

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v39, v33

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_36
    const/4 v2, 0x0

    :cond_37
    sget-object v4, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-object/from16 v0, v45

    if-ne v0, v4, :cond_39

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move/from16 v24, v30

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move/from16 v28, v44

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    invoke-virtual/range {v19 .. v31}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e0(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/Map;)V

    :goto_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toAIPainting submitTask: draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v23, v30

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move/from16 v28, v44

    move-object/from16 v29, v10

    invoke-virtual/range {v19 .. v29}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d0(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;)V

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/edit/aigenerator/service/AttachInfo;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v62, p2

    move/from16 v1, p4

    move/from16 v3, p5

    move-object/from16 v0, v62

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->T(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v52, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v52

    :cond_0
    const-class v0, Lcom/lemon/lv/config/AIEffectResultPathSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectResultPathConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectResultPathConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/aigc_cache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cartoon_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v56

    move-object/from16 v1, p6

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    :goto_4
    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v4, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    goto :goto_4

    :cond_2
    sget-object v4, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/MapUtil;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide v4, 0x3fd999999999999aL    # 0.4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cartoon"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    sget-object v28, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v52

    :cond_8
    iget v11, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v10, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    if-nez p10, :cond_a

    :goto_6
    iget-object v6, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    iget-object v4, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    if-eqz p11, :cond_9

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    :goto_7
    iget v1, v1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    new-instance v16, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v58, -0x7fe80000

    const/16 v59, 0x1

    move-object/from16 v26, p1

    move-object/from16 v22, p3

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v41, p9

    move-object/from16 v27, v24

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v23

    move-object/from16 v36, v19

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move/from16 v44, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v38

    move/from16 v51, v37

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move/from16 v57, v1

    move-object/from16 v60, v38

    move-object/from16 v17, v62

    move/from16 v19, v3

    move-object/from16 v23, v61

    move-object/from16 v24, v2

    move-object/from16 v25, v25

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_9
    const/16 v55, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v52, p10

    goto :goto_6
.end method

.method public final O(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/MapUtil;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "algorithm"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "seed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "prompt"

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    const-string v8, "strength"

    :cond_1
    iget-object v7, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "single_task_output_count_limit"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v6, ""

    if-eqz v0, :cond_4

    const-string v1, "i2v_prompt"

    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "transitionPrompts"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8

    :goto_5
    const-string v0, "durationList"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    const-string v0, "transition_prompts"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "duration_list"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_f

    goto :goto_6

    :cond_8
    move-object v2, v3

    goto :goto_5

    :cond_9
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    goto :goto_4

    :cond_a
    move-object v7, v3

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_8
    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    return-object v5

    :cond_10
    move-object v6, v0

    goto :goto_8
.end method

.method public final P()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_aigc"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public S()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/vega/edit/utils/AigcAsyncUtil;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final T(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 5

    if-nez p3, :cond_3

    const-string v3, ".mp4"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-class v0, Lcom/lemon/lv/config/AIEffectResultPathSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectResultPathConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectResultPathConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/aigc_cache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cartoon_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cartoon"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_painting"

    return-object v0
.end method

.method public V(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 29

    move-object/from16 v25, p4

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q:J

    sub-long v19, v19, v1

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1

    :cond_0
    move-object/from16 v27, v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleStatusCallback, status "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIPaintingGenerator"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v8, 0x1

    move/from16 v21, p7

    if-eq v2, v8, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v2, :cond_2

    iget-object v8, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v8, :cond_5

    const/16 v23, 0x0

    const/16 v24, 0xedf

    move-object/from16 v22, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v9

    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v1, 0x7530

    if-ne v6, v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    :cond_4
    if-nez v25, :cond_6

    :goto_1
    invoke-interface {v8, v4, v9, v7, v0}, Lcom/vega/edit/aigenerator/service/TaskCallback;->b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    const-string v23, "fail"

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto :goto_0

    :cond_6
    move-object/from16 v0, v25

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v1, :cond_2

    if-eqz p6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v8, v2

    if-eqz v8, :cond_8

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->k:Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;->a(Ljava/util/List;)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v1

    :cond_8
    iget-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v2, :cond_9

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xedf

    move-object/from16 v22, v18

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v8

    if-nez v25, :cond_a

    :goto_2
    const/4 v11, 0x4

    move-object/from16 v9, v18

    move-object v10, v0

    move-object v6, v2

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_9
    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    const-string v23, "success"

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v25

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    const-class v2, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v7, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    const v18, -0x100001

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v3, :cond_e

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->s:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v12, 0x0

    const/16 v13, 0xadb

    move-wide/from16 v8, v19

    move/from16 v10, v21

    move-object v11, v5

    move-object v7, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v23

    const/16 v24, 0x0

    if-nez v25, :cond_d

    move-object/from16 v25, v0

    :cond_d
    const/16 v26, 0x4

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_e
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    const-string v23, "cancel"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v19

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0
.end method

.method public X()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$init$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/utils/AigcAsyncUtil;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    return v0
.end method

.method public Z(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->e:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    :cond_2
    return-void
.end method

.method public final a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->f:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    goto :goto_0
.end method

.method public final a0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v2

    sget-object v1, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->a:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AigcAsyncUtil;->a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I

    move-result v0

    if-ne v2, v0, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v0

    if-eq v0, v9, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->u(Ljava/util/List;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_9
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->u(Ljava/util/List;)V

    :goto_a
    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    return-void
.end method

.method public final b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    return-void
.end method

.method public final d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->h:Lcom/vega/edit/aigenerator/service/TaskCallback;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    goto :goto_0
.end method

.method public final d0(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;)V
    .locals 54

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    move-object/from16 v6, p0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v21, 0x0

    if-eqz p4, :cond_d

    move-object/from16 v20, p5

    :goto_2
    new-instance v16, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v9, p3

    invoke-virtual {v6, v5, v9, v0, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->O(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v15, p8

    move-object/from16 v22, p10

    move/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->r:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v9, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v38, 0x0

    const/16 v51, -0x11

    const/16 v52, 0x7f

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v12

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v12

    move-object/from16 v49, v10

    move/from16 v50, v12

    move-object/from16 v53, v10

    invoke-direct/range {v9 .. v53}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    return-void

    :cond_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-eq v4, v1, :cond_3

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v4, v1, :cond_5

    if-eqz p9, :cond_5

    :cond_3
    const/16 v20, 0x1

    :goto_3
    iget-object v7, v5, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    const-string v26, ""

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v16, v6

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v27}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->r:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v9, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v38, 0x0

    const/16 v51, -0x11

    const/16 v52, 0x7f

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v12

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v12

    move-object/from16 v49, v10

    move/from16 v50, v12

    move-object/from16 v53, v10

    invoke-direct/range {v9 .. v53}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    return-void

    :cond_5
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    sget-object v11, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_c

    if-eq v10, v1, :cond_b

    const/4 v0, 0x2

    if-ne v10, v0, :cond_e

    if-eqz p9, :cond_a

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->a:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AigcAsyncUtil;->a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    sget-object v11, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v4, v11, :cond_9

    if-eqz p9, :cond_8

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_5
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v10, v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v7, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    if-ne v4, v11, :cond_7

    if-eqz p9, :cond_7

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiEffectGetFirstFrameExpectCostTimeConfig()Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiEffectGetFirstFrameExpectCostTimeConfig;->a()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->S(J)V

    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v13

    goto/16 :goto_1

    :cond_8
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_5

    :cond_9
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->c:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->b:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->a:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    goto :goto_4

    :cond_d
    move-object/from16 v20, v21

    move-object/from16 v21, p5

    goto/16 :goto_2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_6
    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v4, v0, :cond_10

    if-eqz p9, :cond_10

    const-string v3, "aigc_preview"

    :goto_7
    iget-object v0, v6, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x38

    move-object v5, v4

    move-object v0, v0

    move-object v2, v2

    invoke-static/range {v0 .. v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v3, "aigc"

    goto :goto_7

    :cond_11
    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_6
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final e0(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/Map;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v23, p6

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v4, ""

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    if-eqz p5, :cond_0

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v23, v4

    :cond_0
    move-object/from16 v3, p12

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v29, p11

    if-eqz v0, :cond_3

    const-string v6, "end_frame"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "end_frame"

    const/16 v33, 0x0

    const/16 v37, 0x3c

    move-object/from16 v30, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v33

    invoke-direct/range {v30 .. v38}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v29, :cond_1

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    const/16 v5, 0xa

    const/16 v42, 0x0

    if-eqz v1, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getAlgorithmOption()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object/from16 v7, v42

    :cond_6
    iget-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p4

    invoke-virtual {v14, v2, v0, v1, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->O(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;ILjava/util/Map;)Ljava/lang/String;

    move-result-object v24

    sget-object v8, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    const-string v0, "i2i_request_info"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "need_recover"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    const/16 v13, 0x10

    iget-object v8, v2, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    move-object/from16 v20, p3

    move-object/from16 v28, p10

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v30, v7

    move/from16 v19, v1

    move-object/from16 v21, v15

    move/from16 v25, v13

    invoke-direct/range {v18 .. v30}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-object/from16 v12, p2

    if-eq v12, v8, :cond_9

    sget-object v8, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v12, v8, :cond_c

    if-eqz p9, :cond_c

    :cond_9
    const/16 v34, 0x1

    :goto_5
    const/4 v11, 0x1

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v30, v14

    move-object/from16 v33, v20

    move/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v24

    move-object/from16 v41, v0

    invoke-virtual/range {v30 .. v41}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v8, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v11, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->d:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    :goto_6
    iget v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->a:I

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    const-string v0, "generate_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->c:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;->b:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$Companion$FlexibleAlgoType;

    goto :goto_6

    :cond_c
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v0, v42

    goto/16 :goto_4

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_7
    const-string v41, "aigc"

    iget-object v0, v14, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v14}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v39

    const/16 v44, 0x38

    move-object/from16 v38, v0

    move-object/from16 v40, v9

    move-object/from16 v43, v42

    invoke-static/range {v38 .. v44}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    return-void

    :cond_10
    iput-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_7
.end method

.method public final f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iput-boolean v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_2
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->k:I

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->m:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->n:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_3
    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryTask submitTask: draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failTasks = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iput-object v6, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$2;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;

    invoke-direct {v0, p0, v4, p1, p2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$retryTask$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_1
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCancel"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->l()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onFail"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFail localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->q(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_0
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onCreate"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->t()V

    :cond_0
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->u(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->S()Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, p1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "onSucceed"

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->Y(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadResFinish: isSucceed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", not found subTask in current task"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, p1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, p1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;Ljava/util/List;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v4}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->y(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "regenerate start, localTaskIds = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIPaintingGenerator"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->P()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "regenerate, subTaskList is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->a:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;->a(I)Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v7

    sget-object v1, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v14, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AttachInfo;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-eq v7, v0, :cond_8

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v7, v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v15, 0x1

    :goto_4
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AttachInfo;->A()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v14, v15}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->T(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v33

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Z(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    sget-object v14, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/16 v20, 0x0

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v31, 0xffe

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v32}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->copy$default(Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v37, 0x0

    const/16 v40, -0x3

    move-object/from16 v32, v1

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    invoke-static/range {v32 .. v40}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "regenerate, error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move/from16 v13, v16

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3, v10}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->M(Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->g:Z

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_d

    :goto_7
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_8
    iget-object v10, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x38

    move-object v12, v12

    move-object v13, v0

    move-object v15, v14

    invoke-static/range {v10 .. v16}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "regenerate: draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iput-object v12, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$regenerate$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$regenerate$3;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_8

    :cond_d
    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$regenerate$2;

    invoke-direct {v0, v3, v10, v7, v11}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$regenerate$2;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_7
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindTaskProgress draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->o:I

    mul-int/2addr p3, v0

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->j:I

    div-int/2addr p3, v0

    add-int/2addr v1, p3

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_0
.end method
