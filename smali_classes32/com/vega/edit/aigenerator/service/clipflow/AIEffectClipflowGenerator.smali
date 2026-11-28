.class public Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$Companion;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

.field public c:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

.field public d:Z

.field public e:Lcom/vega/edit/aigenerator/service/TaskCallback;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingTask;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Lkotlinx/coroutines/Job;

.field public j:Ljava/lang/String;

.field public k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/CoroutineScope;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1;

.field public final q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$nodeListener$1;

.field public final r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;-><init>(Lcom/vega/container/session/core/ISession;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->m:Ljava/util/Set;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->p:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1;

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$nodeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$nodeListener$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$nodeListener$1;

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$init$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZZLjava/util/List;I)V
    .locals 23

    move/from16 p5, p5

    move-object/from16 v0, p4

    and-int/lit8 v1, p8, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v0, v4

    :cond_0
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_3
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    if-nez v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    iget-wide v1, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h:J

    sub-long v22, v22, v1

    sget-object v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v9, v2, v1

    const/4 v5, 0x1

    const-string v6, ""

    move-object/from16 v8, p2

    if-eq v9, v5, :cond_18

    const/4 v1, 0x2

    if-eq v9, v1, :cond_18

    const/4 v7, 0x3

    const-string v1, "minimize"

    const-string v12, "normal"

    move-object/from16 v2, p3

    if-eq v9, v7, :cond_12

    const/4 v7, 0x4

    if-eq v9, v7, :cond_c

    const/4 v7, 0x5

    if-eq v9, v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v9, v7, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v9, :cond_4

    iget-object v7, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v7, :cond_8

    const/16 p1, 0x0

    const/16 p4, 0x7df

    move-object/from16 p2, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move/from16 p3, v5

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v10

    iget-object v5, v9, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    if-eqz v5, :cond_7

    iget v9, v5, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    const/16 v5, 0x7530

    if-ne v9, v5, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    :cond_7
    if-nez v0, :cond_b

    move-object v3, v6

    :goto_1
    invoke-interface {v7, v8, v10, v4, v3}, Lcom/vega/edit/aigenerator/service/TaskCallback;->b(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    sget-object v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v3, :cond_a

    :goto_2
    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    const-string v3, "fail"

    invoke-static {v4, v3, v0, v1, v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto :goto_0

    :cond_a
    move-object v1, v12

    goto :goto_2

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v4, :cond_4

    if-eqz p6, :cond_d

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_d

    sget-object v4, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->k:Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, Lcom/vega/edit/aigenerator/service/AIPaintingTask$Companion;->a(Ljava/util/List;)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v4

    :cond_d
    iget-object v3, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v3, :cond_e

    const/16 v21, 0x0

    const/16 p1, 0x0

    const/16 p4, 0x7df

    move-object/from16 p2, v21

    move-object/from16 v20, v4

    move/from16 p3, v5

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v15

    if-nez v0, :cond_11

    move-object/from16 v17, v6

    :goto_3
    move-object v13, v3

    move-object v14, v8

    move-object/from16 v16, v21

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_e
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    sget-object v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v3, :cond_10

    :goto_4
    if-nez v0, :cond_f

    move-object v0, v6

    :cond_f
    const-string v3, "success"

    invoke-static {v4, v3, v0, v1, v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0

    :cond_10
    move-object v1, v12

    goto :goto_4

    :cond_11
    move-object/from16 v17, v0

    goto :goto_3

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v7

    const-class v5, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v10, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    const v21, -0x100001

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object v3, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v3, :cond_14

    sget-object v5, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->s:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/16 p7, 0x1

    const/16 p8, 0x2db

    move-object/from16 p2, v4

    move-wide/from16 p3, v22

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p8}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v0, :cond_17

    move-object/from16 v17, v6

    :goto_6
    const/16 v18, 0x4

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/aigenerator/service/TaskCallback$DefaultImpls;->b(Lcom/vega/edit/aigenerator/service/TaskCallback;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;Ljava/lang/String;I)V

    :cond_14
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    sget-object v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->b:Z

    if-eqz v3, :cond_16

    :goto_7
    const-string v3, "cancel"

    invoke-static {v4, v3, v0, v1, v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    goto/16 :goto_0

    :cond_16
    move-object v1, v12

    goto :goto_7

    :cond_17
    move-object/from16 v17, v0

    goto :goto_6

    :cond_18
    check-cast v7, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    iget-object v1, v7, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;->l:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v1, :cond_4

    iget-object v2, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e:Lcom/vega/edit/aigenerator/service/TaskCallback;

    if-eqz v2, :cond_4

    const/16 p1, 0x0

    const/16 p4, 0xfdf

    move-object/from16 p2, v4

    move/from16 p3, p1

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v1

    if-nez v0, :cond_19

    move-object v0, v6

    :cond_19
    invoke-interface {v2, v8, v1, v0}, Lcom/vega/edit/aigenerator/service/TaskCallback;->c(Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/lang/String;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->A()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->r()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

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

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
    .locals 21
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

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    move-object/from16 v6, p2

    move/from16 v10, p6

    move-object/from16 v11, p7

    if-eqz v0, :cond_0

    move-object v1, v5

    move-object v2, v6

    move-object v3, v3

    move-object v4, v7

    move-object v5, v9

    move v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    invoke-interface/range {v0 .. v9}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h:J

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    invoke-direct {v0, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v7, v0, :cond_5

    if-eqz v10, :cond_5

    sget-object v8, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_3
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_4
    iget-object v15, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->n:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$2;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;

    invoke-direct {v0, v2, v4, v8, v11}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    move-object v8, v7

    goto :goto_0
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    return-void
.end method

.method public final J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->c:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    goto :goto_0
.end method

.method public final a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->c:Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->r()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l()Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->u(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->u(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Z",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p5

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v21, ""

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->d:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-object/from16 v2, p3

    if-eq v2, v1, :cond_5

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v2, v1, :cond_1a

    if-eqz p4, :cond_1a

    :cond_5
    const/4 v5, 0x1

    :goto_2
    sget-object v18, Lcom/vega/edit/utils/MapUtil;->a:Lcom/vega/edit/utils/MapUtil;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/MapUtil;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "algorithm"

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "seed"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string v2, "prompt"

    :cond_6
    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v3, "strength"

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    const/4 v4, 0x0

    const-wide v26, 0x3f847ae147ae147bL    # 0.01

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v1, v8, v16

    if-lez v1, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "single_task_output_count_limit"

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "i2v_prompt"

    move-object/from16 v2, p6

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    :cond_9
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "transitionPrompts"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/util/List;

    if-eqz v1, :cond_18

    :goto_4
    const-string v1, "durationList"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_17

    :goto_5
    if-eqz v8, :cond_b

    if-eqz v3, :cond_b

    const-string v1, "transition_prompts"

    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_list"

    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    move-object/from16 v28, v1

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    const-string v1, "i2i_request_info"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v58

    const-string v1, "need_recover"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    :goto_6
    move-object/from16 v23, p1

    if-nez v5, :cond_15

    const-string v10, ".mp4"

    :goto_7
    const-class v1, Lcom/lemon/lv/config/AIEffectResultPathSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIEffectResultPathConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectResultPathConfig;->a()Z

    move-result v1

    const-string v8, "/aigc_cache/"

    const-string v15, "cartoon"

    move-object/from16 v14, p0

    if-eqz v1, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v1, v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "cartoon_"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-class v1, Lcom/lemon/lv/config/AIEffectResultPathSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIEffectResultPathConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectResultPathConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v1, v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v62

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->b:Ljava/lang/Double;

    if-eqz v1, :cond_11

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v7, v16

    if-lez v1, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->c:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    if-eqz v2, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->m:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->e:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->r:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->s:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->f:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->g:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->j:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    move-object/from16 v18, v1

    sget-object v34, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v21

    :cond_f
    iget v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->t:I

    move/from16 v17, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->w:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->u:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->v:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->n:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->q:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->o:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->p:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v61

    :goto_d
    iget v3, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->x:I

    new-instance v22, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/high16 v64, -0x7fe80000

    const/16 v65, 0x1

    move-object/from16 v1, v22

    move-object/from16 v32, p2

    move/from16 v25, v11

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v4

    move-object/from16 v31, v31

    move-object/from16 v33, v33

    move-object/from16 v35, v6

    move-object/from16 v36, v13

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v48, v18

    move-object/from16 v49, v2

    move/from16 v50, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v44

    move/from16 v57, v43

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move/from16 v63, v3

    move-object/from16 v66, v44

    invoke-direct/range {v22 .. v66}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-direct {v2, v11, v6, v1, v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;-><init>(ILjava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;Z)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v19

    goto/16 :goto_1

    :cond_10
    const/16 v61, 0x1

    goto :goto_d

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->h:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/MapUtil;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->i:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    goto/16 :goto_a

    :cond_12
    const-wide v1, 0x3fd999999999999aL    # 0.4

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_14
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_7

    :cond_16
    move-object v3, v4

    goto/16 :goto_6

    :cond_17
    move-object v3, v4

    goto/16 :goto_5

    :cond_18
    move-object v8, v4

    goto/16 :goto_4

    :cond_19
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    goto/16 :goto_3

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1b
    return-object v12
.end method

.method public final d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e:Lcom/vega/edit/aigenerator/service/TaskCallback;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->d(Lcom/vega/edit/aigenerator/service/TaskCallback;)V

    goto :goto_0
.end method

.method public final f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .locals 34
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

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3, v2}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->f(Ljava/util/List;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V

    return-void

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v4, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v4, :cond_1

    :cond_2
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    :cond_4
    iget-object v13, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    const/4 v7, 0x0

    if-nez v13, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    iget-object v4, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v4, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_a

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_c
    move-object v13, v7

    :goto_4
    check-cast v13, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-nez v13, :cond_d

    const-string v1, "AIEffectClipflowGenerator"

    const-string v0, "retryTask skip, source task param is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v8, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_f
    if-eqz v5, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v4

    const/4 v15, 0x0

    const v5, 0x1fffff7

    invoke-static {v4, v6, v7, v7, v5}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v22

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getSourceFilePath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame()Z

    move-result v27

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v4

    invoke-static {v4, v6, v7, v7, v5}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v28

    invoke-virtual {v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getParams()Ljava/util/Map;

    move-result-object v29

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v29}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;)Ljava/util/List;

    move-result-object v30

    const/4 v5, 0x1

    const-wide/16 v16, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x5f1e

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->copy$default(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    move-result-object v6

    new-instance v7, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iput-boolean v5, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v5

    if-nez v5, :cond_13

    :goto_7
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_12

    :goto_8
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_11

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h:J

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->u(Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->p(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    return-void

    :cond_11
    invoke-static {v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->b(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_9

    :cond_12
    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$retryTask$2;

    invoke-direct {v2, v1}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$retryTask$2;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_8

    :cond_13
    new-instance v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$retryTask$1;

    invoke-direct {v4, v6, v1, v2, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$retryTask$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/util/List;)V

    iput-object v4, v5, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_7
.end method

.method public final g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$findAIPaintingClipflowTasks$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$findAIPaintingClipflowTasks$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final h(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;)V
    .locals 13

    iget-object v9, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v9, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    :cond_2
    const-string v0, "AIPaintingPrepareReferenceNode"

    invoke-virtual {p1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Output;

    if-nez v0, :cond_3

    move-object v1, v12

    :cond_3
    check-cast v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Output;

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode$Output;->a:Ljava/util/Map;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_5
    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    move v2, v10

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingDownloadNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    if-nez v0, :cond_8

    move-object v2, v12

    :cond_8
    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->m:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v4, v9, v2, v7}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->a(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode$Output;Ljava/util/Map;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v5

    if-nez v5, :cond_b

    :goto_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_11

    invoke-virtual {p0, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_d
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_3

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v6

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object v1, v12

    goto :goto_2

    :cond_11
    invoke-virtual {p0, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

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

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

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

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->l()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->c:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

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

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_2
    return-void
.end method

.method public final o(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/editorapi/gameplay/GamePlayLoadType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;

    iget v2, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object p1, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->q:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_gameplay_load_type"

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveLoadType fail, aiPaintingEntity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectClipflowGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    iput-object p1, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->q:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iput v2, v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$resolveLoadType$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V
    .locals 8

    move-object v3, p1

    iput-object v3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_1
    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$startClipflowTask$1;

    invoke-direct {v6, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$startClipflowTask$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startClipflowTask: taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectClipflowGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->b(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_0
.end method

.method public final q(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->q(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->u(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iput-object v2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i:Lkotlinx/coroutines/Job;

    iput-boolean v4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_5
    invoke-virtual {p0, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_9
    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_a
    iput-object v2, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->CANCEL:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_3
.end method

.method public final r()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->p:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->q:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$nodeListener$1;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$remoteTaskDetailListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->b(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$recoverTaskAfterCallbackReady$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$recoverTaskAfterCallbackReady$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->t()V

    :cond_1
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanUselessTasks usedTaskIds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectClipflowGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->u(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->b:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v2, :cond_0

    invoke-interface {v2, v7, v8}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;->y(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "regenerate start, localTaskIds="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AIEffectClipflowGenerator"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    iget-object v2, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    const/16 v22, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v9, v6

    :goto_2
    check-cast v9, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-nez v9, :cond_7

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->k:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-nez v9, :cond_7

    const-string v0, "regenerate skip, source task param is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v4

    :cond_a
    sget-object v3, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->i()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v2

    const v3, 0x1fffff7

    invoke-static {v2, v5, v6, v6, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v18

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getSourceFilePath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getTaskType()Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v26

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->isV2VGetFirstFrame()Z

    move-result v27

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAiPaintingEntity()Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v2

    invoke-static {v2, v5, v6, v6, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v28

    invoke-virtual {v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getParams()Ljava/util/Map;

    move-result-object v29

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object/from16 v23, v0

    move-object/from16 v30, v3

    invoke-virtual/range {v23 .. v30}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x5bde

    const/4 v5, 0x1

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    invoke-static/range {v9 .. v29}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->copy$default(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v22

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->u(Ljava/util/List;)V

    new-instance v3, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    iput-boolean v5, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_e

    :goto_5
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_d

    :goto_6
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_c

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->h:J

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->p(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    return-void

    :cond_c
    invoke-static {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGeneratorKt;->b(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    goto :goto_7

    :cond_d
    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$2;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_6

    :cond_e
    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;

    invoke-direct {v2, v0, v4, v7}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$regenerate$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    goto :goto_5
.end method
