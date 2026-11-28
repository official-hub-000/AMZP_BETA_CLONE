.class public final Lcom/vega/materialcv/task/RecognitionTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/RecognitionTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/materialcv/task/RecognitionTaskManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/VeRecognitionTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/VeRecognitionTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILARecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILARecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTaskManager;

    invoke-direct {v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$veTaskExecuteScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$veTaskExecuteScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$ilaTaskExecuteScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$ilaTaskExecuteScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$ilaRawTaskExecuteScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$ilaRawTaskExecuteScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$ilaParallelTaskExecuteScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$ilaParallelTaskExecuteScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$ilaParallelUnlimitedTaskExecuteScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$ilaParallelUnlimitedTaskExecuteScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$checkCancelScope$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$checkCancelScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$cpuCores$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$cpuCores$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$optParallel$2;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$optParallel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    sput-object v5, Lcom/vega/materialcv/task/RecognitionTaskManager;->i:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const/16 v0, 0x14

    ushr-long/2addr v3, v0

    const-wide/16 v1, 0x200

    cmp-long v0, v3, v1

    const/4 v3, 0x3

    if-ltz v0, :cond_2

    const/4 v4, 0x3

    :goto_0
    sput v4, Lcom/vega/materialcv/task/RecognitionTaskManager;->j:I

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput v3, Lcom/vega/materialcv/task/RecognitionTaskManager;->k:I

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    sput v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->l:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->n:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->o:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->p:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->q:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->r:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->s:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->t:Ljava/util/LinkedHashMap;

    return-void

    :cond_1
    const/4 v1, 0x6

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelIlaPendingTasks$1;->e:Lcom/vega/materialcv/task/RecognitionTaskManager$cancelIlaPendingTasks$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Lcom/vega/materialcv/task/RecognitionTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;

    invoke-direct {v2, p0}, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;-><init>(Lcom/vega/materialcv/task/RecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c(Lcom/vega/materialcv/task/VeRecognitionTask;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/materialcv/task/RecognitionTaskManager$checkCancel$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/materialcv/task/RecognitionTaskManager$checkCancel$1;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/vega/materialcv/task/RecognitionTaskManager;->q(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static e(Lcom/vega/materialcv/base/Material;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAEDDetectTask;
    .locals 5

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->u:Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;

    const-string p1, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILAAEDDetectTask;

    move p2, p2

    move-object p3, p3

    invoke-direct/range {v3 .. v8}, Lcom/vega/materialcv/task/ILAAEDDetectTask;-><init>(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0BL;

    invoke-direct {v0, p4}, LX/0BL;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAEDDetectTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAEDDetectTask$1;-><init>(Lcom/vega/materialcv/task/ILAAEDDetectTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static f(Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;

    invoke-direct {v3, p0}, Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0BQ;

    invoke-direct {v0, p1}, LX/0BQ;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioRawRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioRawRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILAAudioRawRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/materialcv/task/ILAAudioRecognitionTask;

    invoke-direct {v3, p0, p1}, Lcom/vega/materialcv/task/ILAAudioRecognitionTask;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/0BS;

    invoke-direct {v0, p2}, LX/0BS;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILAAudioRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static h(Lcom/vega/materialcv/base/Material;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioWaveTask;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->q:Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILAAudioWaveTask;

    invoke-direct {v3, p0, v1}, Lcom/vega/materialcv/task/ILAAudioWaveTask;-><init>(Lcom/vega/materialcv/base/Material;Ljava/lang/String;)V

    new-instance v0, LX/0BK;

    invoke-direct {v0, p1}, LX/0BK;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioWaveTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioWaveTask$1;-><init>(Lcom/vega/materialcv/task/ILAAudioWaveTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static i(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;

    invoke-direct/range {v3 .. v8}, Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;-><init>(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0BM;

    invoke-direct {v0, p5}, LX/0BM;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAutoCutRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAutoCutRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static j(Ljava/lang/String;JLandroid/graphics/Bitmap;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/ILABitmapRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/materialcv/task/ILABitmapRecognitionTask;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0, p4}, Lcom/vega/materialcv/task/ILABitmapRecognitionTask;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    new-instance v0, LX/0BJ;

    invoke-direct {v0, p5}, LX/0BJ;-><init>(Lcom/vega/materialcv/base/RecognitionCallback;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILABitmapRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILABitmapRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILABitmapRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static k(Landroid/graphics/Bitmap;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAFaceRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILAFaceRecognitionTask;->r:Lcom/vega/materialcv/task/ILAFaceRecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILAFaceRecognitionTask;

    invoke-direct {v3, p0}, Lcom/vega/materialcv/task/ILAFaceRecognitionTask;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0BN;

    invoke-direct {v0, p1}, LX/0BN;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAFaceRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAFaceRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILAFaceRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static l(Ljava/lang/String;JJLkotlin/jvm/functions/Function1;ZLcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAHighLightDetectTask;
    .locals 11

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->t:Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;

    const-string p0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILAHighLightDetectTask;

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v3 .. v11}, Lcom/vega/materialcv/task/ILAHighLightDetectTask;-><init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    new-instance v0, LX/0BO;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, LX/0BO;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAHighLightDetectTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAHighLightDetectTask$1;-><init>(Lcom/vega/materialcv/task/ILAHighLightDetectTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static m(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILARawRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/materialcv/task/ILARawRecognitionTask;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/vega/materialcv/task/ILARawRecognitionTask;-><init>(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;)V

    new-instance v0, LX/0BR;

    invoke-direct {v0, p4}, LX/0BR;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILARawRecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILARawRecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILARawRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static n(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILARecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILARecognitionTask;->u:Lcom/vega/materialcv/task/ILARecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILARecognitionTask;

    invoke-direct/range {v3 .. v8}, Lcom/vega/materialcv/task/ILARecognitionTask;-><init>(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0BP;

    invoke-direct {v0, p5}, LX/0BP;-><init>(Lcom/vega/materialcv/base/RecognitionCallback2;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILARecognitionTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILARecognitionTask$1;-><init>(Lcom/vega/materialcv/task/ILARecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static o(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/ILASimilarityClusterTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/ILASimilarityClusterTask;->r:Lcom/vega/materialcv/task/ILASimilarityClusterTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/ILASimilarityClusterTask;

    invoke-direct {v3, p0, p1}, Lcom/vega/materialcv/task/ILASimilarityClusterTask;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0BI;

    invoke-direct {v0, p2}, LX/0BI;-><init>(Lcom/vega/materialcv/base/RecognitionCallback;)V

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startILASimilarityClusterTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startILASimilarityClusterTask$1;-><init>(Lcom/vega/materialcv/task/ILASimilarityClusterTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static p(Lcom/vega/materialcv/task/ILARecognitionBaseTask;)V
    .locals 2

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->o:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->p:Ljava/util/LinkedHashMap;

    invoke-static {p0, v1, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->q(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static q(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->a()Lcom/vega/materialcv/base/RecognizeBy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->a()Lcom/vega/materialcv/base/RecognizeBy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->l:I

    :goto_0
    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->k:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->j:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->a()Lcom/vega/materialcv/base/RecognizeBy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$1;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->d:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$3;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v4, v0}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->c(Lcom/vega/materialcv/base/ResultWrapper$Companion;Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognizePerformanceInfo;I)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/materialcv/task/RecognitionTask;->g(Lcom/vega/materialcv/base/ResultWrapper;Z)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/materialcv/task/RecognitionTask;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/materialcv/task/RecognitionTask$start$2;

    invoke-direct {v6, p0, v4}, Lcom/vega/materialcv/task/RecognitionTask$start$2;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/materialcv/task/RecognitionTask;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/materialcv/task/RecognitionTask$start$3;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/RecognitionTask$start$3;-><init>(Lcom/vega/materialcv/task/RecognitionTask;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static r(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/VeRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/VeRecognitionTask;->r:Lcom/vega/materialcv/task/VeRecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/VeRecognitionTask;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v0}, Lcom/vega/materialcv/task/VeRecognitionTask;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;)V

    iput-object p1, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startVeImageTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startVeImageTask$1;-><init>(Lcom/vega/materialcv/task/VeRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public static s(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;Lcom/vega/materialcv/base/RecognitionCallback;)Lcom/vega/materialcv/task/VeRecognitionTask;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/task/VeRecognitionTask;->r:Lcom/vega/materialcv/task/VeRecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/materialcv/task/VeRecognitionTask;

    invoke-direct {v3, p0, p1, p2}, Lcom/vega/materialcv/task/VeRecognitionTask;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/VideoExtractionStrategy;Ljava/lang/Integer;)V

    iput-object p3, v3, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    new-instance v2, Lcom/vega/materialcv/task/RecognitionTaskManager$startVeVideoTask$1;

    invoke-direct {v2, v3}, Lcom/vega/materialcv/task/RecognitionTaskManager$startVeVideoTask$1;-><init>(Lcom/vega/materialcv/task/VeRecognitionTask;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
